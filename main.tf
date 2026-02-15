terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 3.24.1"
    }
  }
  required_version = ">= 0.15"
}

provider "aws" {
  region  = "eu-north-1"
  profile = "default"
}

module "tf-state" {
  source      = "./modules/tf-state"
  bucket_name = "dw-tf-state-212343107"
}

