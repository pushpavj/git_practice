
# Create a resource group
resource "azurerm_resource_group" "example" {
  name     = "example-resources"
  location = "West Europe"
}

resource "azurerm_resource_group" "example2" {
  name     = "example2-resources"
  location = "West Europe"
}

