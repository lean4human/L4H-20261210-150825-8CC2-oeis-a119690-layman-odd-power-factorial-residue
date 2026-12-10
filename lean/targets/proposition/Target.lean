import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 1 ≤ n →
    n.factorial ^ (2 * k + 1) % (n * (n + 1) / 2) =
      if Nat.Prime (n + 1) ∧ Odd (n + 1) then n else 0
