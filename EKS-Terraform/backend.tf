terraform {
  backend "s3" {
    bucket       = "gouthamprojectmsbuck06741"
    key          = "terraform.tfstate"
    region       = "ap-southeast-2"
    use_lockfile = true
  }
}
