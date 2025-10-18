variable "ami" {
  description = "Amazon machine image"
  type        = string
  default     = "ami-0018b373aba829819"
}

variable "instancetype" {
  default = "t3.micro"
}

variable "region_name" {
  #default = "us-east-1"
}

variable "profile_name" {
  default = "default"
}