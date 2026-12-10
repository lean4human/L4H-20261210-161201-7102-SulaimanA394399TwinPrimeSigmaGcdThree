# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    OEIS A394399 conjecture that twin-prime averages with divisor-sum gcd three are twice a square

## Original statement

    Let $\sigma(k)=\sum_{d\mid k,\ d>0}d$ be the sum of the positive divisors of $k$. Prove the conjecture that for every natural number $k$ such that $k-1$ and $k+1$ are both prime and $\gcd(k,\sigma(k))=3$, there exists a natural number $m$ with $k=2m^2$.

## Source or original work

    Aied Sulaiman, The On-Line Encyclopedia of Integer Sequences, A394399 (24 April 2026). COMMENTS, NAME and PROG (Python).

## Definitions and assumptions

    The variable $k$ is a natural number. The hypotheses are primality of $k-1$ and $k+1$ and $\gcd(k,\sigma(k))=3$. The prime hypotheses force $k\ge 3$, so the positive-divisor sum is well defined and natural-number subtraction agrees with ordinary subtraction in every admissible case.
