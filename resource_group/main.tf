locals {
  name = "${var.resource_type}-${var.location}-${var.project}-${var.environment}"
}

resource "azurerm_resource_group" "this" {
  name     = local.name
  location = var.location
  tags     = var.tags
}
