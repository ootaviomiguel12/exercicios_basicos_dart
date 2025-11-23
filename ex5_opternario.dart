//Exercício 5: Operador Ternário

void main(){

int idade = 18;
String name = "Manuela Almeida";

print("Teste de maioridade");

var status = (idade >= 18) ? ("$name, você é maior de idade.\n") : ("$name, você aida é menor de idade." );
print(status);
}