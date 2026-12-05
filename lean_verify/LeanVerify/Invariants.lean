import LeanVerify.Transitions
namespace LeanVerify
def fhex_runSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= fhex_runMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
