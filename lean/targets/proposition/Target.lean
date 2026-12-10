import Mathlib

open ArithmeticFunction

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, (k - 1).Prime → (k + 1).Prime →
    Nat.gcd k (sigma 1 k) = 3 → ∃ m : ℕ, k = 2 * m ^ 2
