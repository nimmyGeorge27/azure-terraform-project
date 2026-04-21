provider "azurerm" {
  features {}
}

module "rg" {
  source   = "../../modules/resource-group"
  name     = var.rg_name
  location = var.location
}