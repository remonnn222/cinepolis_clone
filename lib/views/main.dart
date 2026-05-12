import 'package:cinepolisss/views/booking_view.dart';
import 'package:cinepolisss/views/cinema_view.dart';
import 'package:cinepolisss/views/home_view.dart';
import 'package:cinepolisss/views/movie_view.dart';
import 'package:flutter/material.dart';
import 'login_view.dart';
import 'splash_view.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Root widget of the app
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        initialRoute: '/s',
        routes: {
          '/s': (_) => SplashView(),
          '/l': (_) => LoginView(),
          '/h': (_) => HomeView(),
          '/b': (_) => CinemaView(),
          '/t': (_) => MovieView(),
          '/a': (_) => BookingView(),
 });
}
}