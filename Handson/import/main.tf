provider "aws" {
  region = "ap-northeast-1"
  profile = "Terraform"
}

# resource "aws_vpc" "imported_vpc" {
#   cidr_block                           = "10.0.0.0/24"
#   tags = {
#     Name = "handson-vpc"
#   }
# }

