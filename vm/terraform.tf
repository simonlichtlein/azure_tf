terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.32" # upgrade to current 4.43.0 would be allowed. No upgrade to 5.x
    }
  }

  required_version = ">= 1.13"

}
