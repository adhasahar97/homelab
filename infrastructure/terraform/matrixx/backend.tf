terraform {
  backend "s3" {
    bucket = "adha-homelab-iac-terraform-state"
    key    = "terraform/matrixx"
    region = "ap-southeast-1"
  }
}