terraform {
  backend "s3" {
    bucket       = "terraform-state-123456741"
    key          = "terraform.tfstate"
    region       = "eu-central-1"
    use_lockfile = true
    encrypt      = true
  }
}
