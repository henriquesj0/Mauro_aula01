void main() {
  String nome = 'Camiseta ADS';
  int quantidade = 3;
  double preco = 49.90;
  bool disponivel = true;
  const imposto = 5.0;

  double total = (quantidade * preco) * (1 + imposto / 100);

  print('Produto: $nome');
  print('Disponível em estoque: $disponivel');
  print('Quantidade: $quantidade');
  print('Preço unitário: ${preco.toStringAsFixed(2)}');
  print('Valor total: R\$ ${total.toStringAsFixed(2).replaceAll(".", ",")}');
}
