# ativador.ps1
# 01/05/2026 - 3:38pm
# Yuri
# Nota: Substituaa "XXXXX-XXXXX-XXXXX-XXXXX-XXXXX" por uma chave válida
 
slmgr /ipk XXXXX-XXXXX-XXXXX-XXXXX-XXXXX
slmgr /ato
slmgr /dli
Start-Sleep 10
# Restar-Computer -Force
