import 'package:flutter/material.dart';
import 'package:lab2/base/bottom_nav_bar.dart' show BottomNavBar;
import 'package:lab2/screens/home/all_hotels.dart';
import 'package:lab2/screens/home/all_tickets.dart';
import 'package:lab2/screens/hotel_detail.dart';
import 'package:lab2/screens/search/ticket/ticket_screen.dart';

import 'base/app_routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        AppRoutes.homePage: (context) => BottomNavBar(),
        AppRoutes.allTickets: (context) => AllTickets(),
        AppRoutes.ticketScreen: (context) => TicketScreen(),
        AppRoutes.allHotels: (context) => AllHotels(),
        AppRoutes.hotelDetail: (context) => HotelDetail(),
      },
    );
  }
}
