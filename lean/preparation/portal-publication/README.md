# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Layman’s conjecture on odd powers of factorials in OEIS A119690

## Original statement

    For every pair of integers $n\ge 1$ and $k\ge 0$, put $T_n=n(n+1)/2$. Show that the least nonnegative residue satisfies
    
    $$
    (n!)^{2k+1}\bmod T_n = \begin{cases}
      n & \text{if } n+1 \text{ is an odd prime}, \\
      0 & \text{otherwise}.
    \end{cases}
    $$

## Source or original work

    John W. Layman, The On-Line Encyclopedia of Integer Sequences, A119690, COMMENTS, July 12, 2010. The entry was contributed by Paolo P. Lava and Giorgio Balzarotti in 2006.

## Definitions and assumptions

    The parameters $n$ and $k$ are integers with $n\ge 1$ and $k\ge 0$. The residue uses ordinary integer powers. Layman’s 2010 comment says “for any integer k”. The parameter range here follows the positive odd-power formulation in Foltz’s proof.
