// Celcius konversi
double celciusToFahrenheit(double celcius) => (celcius * 9 / 5) + 32;
double celciusToKelvin(double celcius) => celcius + 273.15;
double celciusToReamur(double celcius) => celcius * 4 / 5;

// Fahrenheit konversi
double fahrenheitToCelcius(double fahrenheit) => (fahrenheit - 32) * 5 / 9;
double fahrenheitToKelvin(double fahrenheit) =>
    (fahrenheit - 32) * 5 / 9 + 273.15;
double fahrenheitToReamur(double fahrenheit) => (fahrenheit - 32) * 4 / 9;

// Kelvin konversi
double kelvinToCelcius(double kelvin) => kelvin - 273.15;
double kelvinToFahrenheit(double kelvin) => (kelvin - 273.15) * 9 / 5 + 32;
double kelvinToReamur(double kelvin) => (kelvin - 273.15) * 4 / 5;

// Reamur konversi
double reamurToCelcius(double reamur) => reamur * 5 / 4;
double reamurToFahrenheit(double reamur) => (reamur * 9 / 4) + 32;
double reamurToKelvin(double reamur) => (reamur * 5 / 4) + 273.15;
