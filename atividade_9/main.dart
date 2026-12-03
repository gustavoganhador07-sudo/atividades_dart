
void main() {
  double compra = 250.00;
  double desconto = 0;
  double valorFinal;

  if (compra < 100) {
    desconto = 0;
  } else if (compra < 200) {
    desconto = 0.05;
  } else {
    desconto = 0.10;
  }

  valorFinal = compra - (compra * desconto);

  print("Valor da compra: R\$ $compra");
  print("Desconto: ${desconto * 100}%");
  print("Valor final: R\$ $valorFinal");
}
