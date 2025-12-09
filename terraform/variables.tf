variable "namespace_name" {
  description = "Nombre del namespace"
  default     = "demo"
}

variable "docker_image" {
  description = "Imagen del contenedor"
  default     = "deriva335/demo-app:1.0"
}
