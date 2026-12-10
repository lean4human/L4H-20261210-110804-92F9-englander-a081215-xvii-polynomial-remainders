# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Englander’s Conjecture XVII on polynomial remainders of OEIS A081215

## Original statement

    For each integer $n\ge 2$, let $a(n)$ be the exact integer quotient defining OEIS A081215.
    
    $$
    a(n)=\frac{n^{n+1}+(-1)^n}{(n+1)^2}.
    $$
    
    Is the following assertion true? For every positive integer $k$, there is a fixed family of complex polynomials $P_{k,0},\ldots,P_{k,2k-1}$, each of degree exactly $k$, such that for every integer $n>k$,
    
    $$
    P_{k,\,n\bmod 2k}(n)=a(n)\bmod \bigl(n^k+(-1)^k\bigr).
    $$

## Source or original work

    Mathew Englander, Comments on OEIS A081215 (19 October 2020). Conjecture XVII, PDF p. 5 and the opening paragraph on p. 66. The quotient is defined on PDF p. 1. Bibkey englander2020a081215.

## Definitions and assumptions

    The paper leaves the coefficient field unspecified. This formulation allows complex coefficients. The symbol $\bmod$ denotes the least nonnegative remainder.
