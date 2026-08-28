# terraform {
#   required_providers {
#     azurerm = {
#       source  = "hashicorp/azurerm"
#       version = "5.0.0"
#     }
#   }
# }

# provider "azurerm" {
#   features {}

# }

# resource "azurerm_resource_group" "n121" {
#   name     = "landuram"
#   location = "eastus"


# }

# resource "azurerm_storage_account" "ne1"{

#   name = "storge11"
#   resource_group_name = azurerm_resource_group.n121.name
#   location = azurerm_resource_group.n121.location
#   account_tier = "Standard"
#   account_replication_type = "LRS"



# }