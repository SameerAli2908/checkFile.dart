import 'dart:io';

void main() {
  File file = File("intro.txt");
  if (file.existsSync()) {
    print("File Mojood hai!");
  } else {
    print("File Mojood nahi hai!");
  }
}
