
void main() {
  // 1. Declarando as variáveis
  String nome = "gustavo";
  int idade = 25;
  double salarioOriginal = 1800.00;
  double salarioFinal;

  // 2. Verificando se o funcionário é maior de idade
  if (idade >= 18) {
    print("Funcionário maior de idade.");
  } else {
    print("Funcionário menor de idade.");
  }

  // 3. Verificando se o salário é inferior a R$ 2.000,00
  if (salarioOriginal < 2000) {
    salarioFinal = salarioOriginal + (salarioOriginal * 0.10);

    print("O funcionário recebeu um aumento de 10%.");
  } else {
    salarioFinal = salarioOriginal;

    print("O funcionário não recebeu aumento.");
  }

  // 4. Exibindo os dados do funcionário
  print("\n===== CADASTRO DE FUNCIONÁRIO =====");

  print("Nome: $nome");
  print("Idade: $idade anos");
  print("Salário original: R\$ ${salarioOriginal.toStringAsFixed(2)}");
  print("Salário final: R\$ ${salarioFinal.toStringAsFixed(2)}");
}
