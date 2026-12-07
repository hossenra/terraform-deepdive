# Replace the example bucket name before running terraform init -migrate-state.

terraform {
  backend "s3" {
    bucket       = "razibul-tfstate-614091684541"
    key          = "terraform-launchpad/dev/terraform.tfstate"
    region       = "us-west-2"
    encrypt      = true
    use_lockfile = true
  }
}
