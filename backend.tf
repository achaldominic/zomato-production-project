terraform {
  backend "s3" {
    bucket = "terrafrom-state-bucket1.devopsclass.shop"
    key    = "terraform.tfstate"
    region = "ap-south-1"
  }

}
