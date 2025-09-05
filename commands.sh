terraform -v
az --version

az login
terraform fmt --recursive

terraform init
terraform validate
terraform plan -out tfplan
terraform apply "tfplan"

terraform apply # small changes, skipping plan and directly applying with prompt

terraform destroy
terraform destroy -auto-approve