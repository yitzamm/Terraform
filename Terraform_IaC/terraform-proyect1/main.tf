resource "docker_container" "nginx" {
  name  = "webserver"
  image = "nginx"
}