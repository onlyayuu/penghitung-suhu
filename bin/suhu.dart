import 'dart:io';
import 'package:suhu/rumus.dart'; // Jalur relatif dari bin ke lib

void main() {
  int pilihanKonversi;
  double suhuInput;

  do {
    print("=== Program Konversi Suhu ===");
    print("Pilih konversi suhu:");
    print("1. Celcius (C) ke Fahrenheit (F), Kelvin (K), Reamur (R)");
    print("2. Fahrenheit (F) ke Celcius (C), Kelvin (K), Reamur (R)");
    print("3. Kelvin (K) ke Celcius (C), Fahrenheit (F), Reamur (R)");
    print("4. Reamur (R) ke Celcius (C), Fahrenheit (F), Kelvin (K)");
    print("0. Keluar");
    stdout.write("Masukkan pilihan Anda: ");
    pilihanKonversi = int.parse(stdin.readLineSync()!);

    if (pilihanKonversi != 0) {
      stdout.write("Masukkan nilai suhu awal: ");
      suhuInput = double.parse(stdin.readLineSync()!);

      switch (pilihanKonversi) {
        case 1:
          print("\nHasil Konversi dari Celcius:");
          print("Fahrenheit (F): ${celciusToFahrenheit(suhuInput)}");
          print("Kelvin (K): ${celciusToKelvin(suhuInput)}");
          print("Reamur (R): ${celciusToReamur(suhuInput)}");
          break;
        case 2:
          print("\nHasil Konversi dari Fahrenheit:");
          print("Celcius (C): ${fahrenheitToCelcius(suhuInput)}");
          print("Kelvin (K): ${fahrenheitToKelvin(suhuInput)}");
          print("Reamur (R): ${fahrenheitToReamur(suhuInput)}");
          break;
        case 3:
          print("\nHasil Konversi dari Kelvin:");
          print("Celcius (C): ${kelvinToCelcius(suhuInput)}");
          print("Fahrenheit (F): ${kelvinToFahrenheit(suhuInput)}");
          print("Reamur (R): ${kelvinToReamur(suhuInput)}");
          break;
        case 4:
          print("\nHasil Konversi dari Reamur:");
          print("Celcius (C): ${reamurToCelcius(suhuInput)}");
          print("Fahrenheit (F): ${reamurToFahrenheit(suhuInput)}");
          print("Kelvin (K): ${reamurToKelvin(suhuInput)}");
          break;
        default:
          print("Pilihan tidak valid.");
      }

      print("\n");
    }
  } while (pilihanKonversi != 0);

  print("Program berakhir.");
}
