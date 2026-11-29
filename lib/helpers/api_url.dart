import 'package:flutter/foundation.dart';

class ApiUrl {
  static const String _webUrl = 'http://localhost/toko-api/public';
  static const String _deviceUrl = 'http://192.168.1.8/toko-api/public';

  static const String baseUrl = kIsWeb ? _webUrl : _deviceUrl;

  static const String registrasi = '$baseUrl/registrasi';
  static const String login = '$baseUrl/login';
  static const String listProduk = '$baseUrl/produk';
  static const String createProduk = '$baseUrl/produk';

  static String updateProduk(int id) {
    return '$baseUrl/produk/$id/update';
  }

  static String showProduk(int id) {
    return '$baseUrl/produk/$id';
  }

  static String deleteProduk(int id) {
    return '$baseUrl/produk/$id';
  }
}
