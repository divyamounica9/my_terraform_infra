terraform {
    required_providers {
    azurerm  ={
        source = "hashicrop/azurerm
       version = "~> 3.0"
    }   
    }
}

provider "azurerm" {
features {}
}
 

resource "azurerm_resource_group" "rg" {
    name = var.rg_name 
    location = var. location
}
