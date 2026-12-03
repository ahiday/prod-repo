provider "aws" {

}

resource "github_repository" "production-github_repository" {
  name        = "prod-repo"
  description = "Repo"

}
