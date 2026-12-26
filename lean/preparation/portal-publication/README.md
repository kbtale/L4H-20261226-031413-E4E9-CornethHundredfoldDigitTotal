# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does multiplication by one hundred preserve divisibility of the preceding digit total

## Original statement

    If a positive integer $k$ divides the total decimal digit sum of the positive integers below $k$, must $100k$ divide the total decimal digit sum of those below $100k$?

## Source or original work

    David A. Corneth asked this question in Debapriyay Mukhopadhyay’s entry. N. J. A. Sloane later edited the wording.

## Definitions and assumptions

    For $k\ge 1$ an integer, let $s(j)$ be the sum of the ordinary decimal digits of $j$ and put $T(k)=\sum_{j=1}^{k-1}s(j)$, with $T(1)=0$. Call $k$ a member if $k\mid T(k)$.
