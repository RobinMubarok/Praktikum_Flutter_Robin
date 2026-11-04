
class AntrianPertalite {
  List antrian = <String>[];
  int jumlah = 0;

  AntrianPertalite(List antrian) {
      this.antrian = antrian;
      jumlah = antrian.length;
  }

  void daftar(String pendaftar) {
    antrian.add(pendaftar);
    jumlah = antrian.length;
    print("Ditambahkan: $pendaftar");
  }

  void usir() {
    print("Dihapus: ${antrian[0]}");
    antrian.removeAt(0);
    jumlah = antrian.length;
  }

  void absen(){
    print(antrian);
  }
}
void main() {
  AntrianPertalite Prabowo = AntrianPertalite(["Teddy", "Rocky"]);

  Prabowo.absen();
  Prabowo.daftar("Bahlil");
  Prabowo.absen();
  Prabowo.usir();
  Prabowo.absen();
}
