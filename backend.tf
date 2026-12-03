terraform {
  backend "s3" {
    bucket = "mourad-tfstate-lab5"
    key    = "lab5/terraform.tfstate"
    region = "eu-central-1"
  }
}
