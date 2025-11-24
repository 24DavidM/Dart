
void main() {

  // suma
  print("10 + 5 = ${sumar(10, 5)}\n");

  // saludo
  print(saludar("David Stalin"));
  print("");

  // mayor de edad
  print("¿David Stalin es mayor de edad?: ${esMayorDeEdad(21)}\n");

  // promedio
  var edades = [21, 20, 18];
  print("Promedio de edades (21, 20, 18): ${promedioEdades(edades)}\n");

  // enum
  mostrarLenguajeFavorito(MyEnum.dart);
  print("");

  // clase
  var usuario = Usuario("David Stalin", 21);
  usuario.presentarse();
  print("");

  // mapas
  mostrarCiudades();
}

// funciones

// suma
int sumar(int a, int b) {
  return a + b;
}

// saludar
String saludar(String nombre) {
  return "Hola $nombre!";
}

// mayor edad
bool esMayorDeEdad(int edad) {
  return edad >= 18;
}

// promedio
double promedioEdades(List<int> edades) {
  var suma = 0;
  for (var e in edades) suma += e;
  return suma / edades.length;
}

// enum
enum MyEnum { dart, python, swift, java, kotlin }

void mostrarLenguajeFavorito(MyEnum lenguaje) {
  print("Tu lenguaje favorito es: $lenguaje");
}

// clase
class Usuario {
  String nombre;
  int edad;

  Usuario(this.nombre, this.edad);

  void presentarse() {
    print("Hola, soy $nombre y tengo $edad años.");
  }
}

// mapas
void mostrarCiudades() {
  var ciudades = {
    "Ecuador": "Quito",
    "Colombia": "Bogotá",
    "Perú": "Lima",
  };

  print(ciudades);
}
