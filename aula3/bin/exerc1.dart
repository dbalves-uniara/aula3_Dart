import 'dart:io';

void main() {
  print('Digite N:');
  int n = int.parse(stdin.readLineSync()!);

  int soma = 0;

  for (int i = 2; i <= n; i += 2) {
    soma += i;
  }

  print('Soma dos números pares de 1 até $n = $soma');
}