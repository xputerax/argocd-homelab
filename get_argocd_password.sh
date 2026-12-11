kubectl get secret/argocd-initial-admin-secret -oyaml | yq '.data.password' | base64 -d
echo
