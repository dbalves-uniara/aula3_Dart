import 'dart:io';

void main() {
  print('Digite o peso (kg):');
  double peso = double.parse(stdin.readLineSync()!);

  print('Digite a altura (m):');
  double altura = double.parse(stdin.readLineSync()!);

  double imc = peso / (altura * altura);

  print('IMC = ${imc.toStringAsFixed(2)}');

  if (imc < 18.5) {
    print('Abaixo do peso');
  } else if (imc < 25) {
    print('Peso normal');
  } else if (imc < 30) {
    print('Sobrepeso');
  } else {
    print('Obesidade');
  }
}