resource "aws_instance" "servidor" { 
	ami = "ami-0440d3b780d96b29d" # Amazon Linux 2023 
	instance_type = var.tipo_instancia 
	tags = { 
		Name  = "Servidor-${var.ambiente}" 
		Environment = var.ambiente
	}
} 
