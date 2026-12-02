terraform {
  required_providers {
    intersight = {
      source  = "CiscoDevNet/intersight"
      version = "= 1.0.80"
    }
  }
}

provider "intersight" {
  endpoint = "https://intersight.com"
}
