### Web VM variables
variable "vm_web_image_family" {
  type    = string
  default = "ubuntu-2004-lts"
}
variable "vm_web_name" {
  type    = string
  default = "netology-develop-platform-web"
}
variable "vm_web_platform_id" {
  type    = string
  default = "standard-v1"
}
variable "vm_web_cores" {
  type    = number
  default = 2
}
variable "vm_web_memory" {
  type    = number
  default = 1
}
variable "vm_web_core_fraction" {
  type    = number
  default = 5
}
variable "vm_web_preemptible" {
  type    = bool
  default = true
}
variable "vm_web_nat" {
  type    = bool
  default = true
}

### DB VM variables
variable "vm_db_image_family" {
  type    = string
  default = "ubuntu-2004-lts"
}
variable "vm_db_name" {
  type    = string
  default = "netology-develop-platform-db"
}
variable "vm_db_platform_id" {
  type    = string
  default = "standard-v2"
}
variable "vm_db_cores" {
  type    = number
  default = 2
}
variable "vm_db_memory" {
  type    = number
  default = 2 # Для БД даем 2 ГБ памяти
}
variable "vm_db_core_fraction" {
  type    = number
  default = 20 # Для БД даем 20% vCPU
}
variable "vm_db_preemptible" {
  type    = bool
  default = true
}
variable "vm_db_nat" {
  type    = bool
  default = true
}
