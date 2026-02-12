variable "rg_name" {
  description = "Nom du Resource Group"
  type        = string
  default     = "rg-formation"
}

variable "location" {
  description = "Région Azure compatible"
  type        = string
  default     = "centralus"   # Région qui fonctionne avec Azure for Students
}

variable "ssh_public_key" {
  description = "Clé publique SSH"
  type        = string
}

variable "vm_name" {
  description = "Nom de la machine virtuelle"
  type        = string
  default     = "vm-demo"
}

variable "admin_username" {
  description = "Nom d'utilisateur admin"
  type        = string
  default     = "azureuser"
}

variable "vm_size" {
  description = "Taille de la VM"
  type        = string
  default     = "Standard_B1s"   # Taille disponible dans eastus
}
