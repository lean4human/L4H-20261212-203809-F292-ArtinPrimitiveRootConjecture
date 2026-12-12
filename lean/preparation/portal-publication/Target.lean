import Mathlib

def wishpool_target_prop : Prop := (
∀ a : ℤ, a ≠ 0 → a ≠ -1 → ¬ IsSquare a →
  Set.Infinite {p : ℕ | Nat.Prime p ∧ orderOf (a : ZMod p) = p - 1}
)
