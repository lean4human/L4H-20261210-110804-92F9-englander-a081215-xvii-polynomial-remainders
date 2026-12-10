import Mathlib

def wishpool_target_prop : Prop :=
  let a : ℕ → ℤ := fun n =>
    ((n : ℤ) ^ (n + 1) + (-1 : ℤ) ^ n) / ((n : ℤ) + 1) ^ 2
  ∀ k : ℕ, 0 < k → ∃ P : ℕ → Polynomial ℂ,
    (∀ r : ℕ, r < 2 * k → (P r).natDegree = k) ∧
    ∀ n : ℕ, k < n →
      (P (n % (2 * k))).eval (n : ℂ) =
        ((a n % ((n : ℤ) ^ k + (-1 : ℤ) ^ k) : ℤ) : ℂ)
