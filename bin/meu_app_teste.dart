import 'dart:io';

void main(){
  print("Olá! Qual é o seu nome?");
  String? nome = stdin.readLineSync();
  print("Qual é a sua idade?");
  String? idade = stdin.readLineSync();
  
  print("Olá $nome, você tem $idade anos!");
}