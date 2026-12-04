import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_pqc_merkle_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_pqc_merkle_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
