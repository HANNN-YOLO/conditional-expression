import 'dart:io';

void main() {
  // bagian if else
  // ini titik awal
  /*
  di dalam if else memiliki beberapa hal salah satunya if memiliki sebuah parameter expression yang dimana expression akan lansung
  melakukan perbandingan. jika kondisi if dinyatakan true maka blok di dalam if akan dijalankan lalu ada sebuah kondisi yang dimana
  if itu adalah sebuah andaikan dan else itu jika tidak tapi if else bisa di komboin dengan cara else if yaitu jika tidak andaikan
  maka dengan inilah bisa menciptakan sebuah banyak kondisi yang diberikan jika ada 1 kondisi yang tidak diberikan maka itulah
  else tanpa ada paremeter expression jadi ini adalah sebuah kondisi jika blok if dan else if tidak ada dijalankan maka else nya
  akan dijalankan jika ini adalah kondisi akhir jika keadaan false di tiap kondisi. else bisa saja digunakan dan bisa juga tidak
  digunakan
  if memliki sebuah keunikan yang dimana jika kita kombinasikan if sama else if maka jalur eksekusi nya dari atas ke bawah secara
  berurutan jadi pastikan kondisi yang paling atas memiliki sebuah expression yang jelas supaya tidak terjadinya logic error
  dikarenakan ada sebuah kondisi harusnya kondisi nya masuk di akhir tapi karena kondisi sebelumnya tidak  di perjelas expression
  atau batasan yang diberikan maka harus kondisi 5 yang dijalankan jadi kondisi 4 lah yang dijalankan karena ketidak jelasan dari
  kondisi expression yang di inisiasi jadi pada saat menggunakan kombinasi if else if maka harus secara beruntun
  dan if else memiliki kombinasi lain seperti halnya
  jika = kondisi ? maka dijalankan : tidak dijalankan atau
  jika = kondisi ? maka di jalankan : jika = kondisi ? maka dijalankan : tidak dijalankan
  tergantung dari penyesuaian kombinasi apa yang ingin digunakan
  */

  // hanya dengan menggunakan if
  int angka = 30;

  print("bagian if di dalam 1 kondisi");
  if (angka > 20) {
    print("lebih besar dari 20");
  }

  // hanya menggunakan if else
  int angka1 = 50;
  print("=====================================");
  print("bagian if else dengan 1 kondisi true dengan 1 kondisi false");
  if (angka1 > 50) {
    print("lebih dari 50");
  } else {
    print("kurang dari 50");
  }

  // hanya menggunakan kombinasi if else if else
  int angka2 = 50;
  print("===================");
  print(
    "bagian if else if sama else dengan 3 kondisi true dan 1 kondisi false",
  );

  if (angka2 == 10) {
    print("nilainya sama dengan 10");
  } else if (angka2 > 50) {
    print("nilai nya lebih dari 50");
  } else if (angka2 < 50) {
    print("nilainya kurang dari 50");
  } else {
    print("tidak kedeteksi");
  }

  // exercise kombinasi if
  num number;
  String kategori;
  print("================================");
  print("nilai akhir mahasiswa :");
  number = num.parse(stdin.readLineSync().toString());

  if (number == 100) {
    kategori = "A";
  } else if (number < 100 && number >= 75) {
    kategori = "B";
  } else if (number < 75 && number > 50) {
    kategori = "C";
  } else if (number <= 50 && number >= 0) {
    kategori = "D";
  } else {
    kategori = "Selamat Anda Manusia yang hebat";
  }

  print(
    "Selamat anda mendapatkan sebuah nilai sebanyak $number dengan memiliki kategori $kategori",
  );

  number > 50
      ? print("selamat anda lulus")
      : print("Selamat Anda harus mengulangi lagi dari awal");

  // ini titik akhir */

  // bagian switch
  /*ini titik awal
  /*
  di dalam swicth case memiliki kondisi yang unik yang dimana jika menggunakan switch maka kita mengatur paremeter yang di dalam 
  switch lalu ada case yang menggantikan isi parameter yang di inisiasi di swicth otomatis case inilah yang akan digunakan 
  untuk melakukan perbandingan supaya isi blok dari case bisa dijalankan lalu ada break yang berarti berhenti jika blok dari case
  tersebuh sdh di eksekusi jadi perintah swicth case lebih mengarah kondisi beruntun dan bisa juga menggunakan break di akhir isi 
  blok case
  */
  int angka;
  String? huruf;

  print("Nilai Mahasiswa :");
  angka = int.parse(stdin.readLineSync().toString());

  // switch (expression) {
  //   case value:

  //     break;
  //   default:
  // }

  switch (angka) {
    case == 100:
      huruf = "A";
      break;
    case >= 75 && < 100:
      huruf = "B";
      break;
    case < 75 && >= 50:
      huruf = "C";
      break;
    case < 50:
      huruf = "D";
      break;
    default:
      huruf = "Selamat Anda Luar Binasa";
      break;
  }

  print(
    "Selamat anda mendapatkan nilai sebanyak $angka dengan memiliki kategori huruf $huruf",
  );
  ini titik akhir */
}
