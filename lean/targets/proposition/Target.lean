import Mathlib

def wishpool_target_prop : Prop := (
∃ n : ℕ, 1 < n ∧ Nat.totient n ∣ n + 1 ∧
  n ∉ ([2, 3, 15, 255, 65535, 83623935, 4294967295, 6992962672132095] : List ℕ)
)
