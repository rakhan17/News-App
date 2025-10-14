import 'package:get/get.dart';
import 'package:flutter_3/bindings/home_binding.dart';
import 'package:flutter_3/views/home_view.dart';
import 'package:flutter_3/views/news_detail_view.dart';
import 'package:flutter_3/views/splash_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const INITIAL = Routes.SPLASH;

  static final routes = [
    GetPage(name: _Paths.SPLASH, page: () => SplashView()),
    GetPage(name: _Paths.HOME, page: () => HomeView(), binding: HomeBinding()),
    GetPage(name: _Paths.NEWS_DETAIL, page: () => NewsDetailView()),
  ];
}
