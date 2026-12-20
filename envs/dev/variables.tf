variable "db_password" {
  description = "Master password for the RDS PostgreSQL database"
  type        = string
  sensitive   = true
}

variable "jwt_secret" {
  description = "JWT signing secret for the application"
  type        = string
  sensitive   = true
}

variable "github_org" {
  description = "GitHub username or organization that owns frontend and backend"
  type        = string
<<<<<<< HEAD
  default     = "zenpharma-rfchacon52"
=======
  default     = "rfchacon52"
>>>>>>> c689b1de794d969ab1f959d2bd9c5e403c70a7ea
}
