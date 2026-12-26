import Mathlib.Data.Nat.Digits.Defs

def precedingDigitTotal (k : ℕ) : ℕ :=
  ((List.range k).map (fun j => (Nat.digits 10 j).sum)).sum

def dividesDigitTotal (k : ℕ) : Prop :=
  1 ≤ k ∧ k ∣ precedingDigitTotal k

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, dividesDigitTotal k → dividesDigitTotal (100 * k)
