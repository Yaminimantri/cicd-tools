variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "yaminiaws.fun"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "AKIAUYWEMM4BLW52ZDWO"
  description = "description"
}

variable "sonar" {
  default = false
}