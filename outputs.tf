output "flask_instance_public_ip" {
    description = "Public IP of the EC2 instance flask"
    value = aws_instance.app_server_flask.public_ip
}

output "flask_instance_public_dns" {
    description = "Public DNS name flask"
    value = aws_instance.app_server_flask.public_dns
}

output "express_instance_public_ip" {
    description = "Public IP of the EC2 instance express"
    value = aws_instance.app_server_express.public_ip
}

output "express_instance_public_dns" {
    description = "Public DNS name express"
    value = aws_instance.app_server_express.public_dns
}