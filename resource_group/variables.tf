variable "resource_type" {
  description = "Type of the resource (e.g. rg, vnet, sa)"
  type        = string
  default     = "rg"
}

variable "location" {
  description = "Azure region (e.g. eastus)"
  type        = string
}

variable "project" {
  description = "Project or application name"
  type        = string
}

variable "environment" {
  description = "Environment (e.g. dev, qa, prod)"
  type        = string
}

variable "tags" {
  description = "Resource tags"
  type        = map(string)
  default     = {}
}

variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "tenant_id" {
  description = "Azure Tenant ID"
  type        = string
}
