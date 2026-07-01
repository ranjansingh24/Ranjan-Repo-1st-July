terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.79.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "5b03e105-f606-436a-ab99-e33ae06a3230"
  
  }
