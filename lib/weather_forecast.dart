import 'package:flutter/material.dart';

class hourlyforecast extends StatelessWidget {
  final String time;
  final String temperature;
  final IconData weatherIcon;
  
  const hourlyforecast({super.key, required this.time, required this.temperature, required this.weatherIcon});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 100,
      child: Card(
        elevation: 6,

        child: Container(
          decoration: BoxDecoration(borderRadius: BorderRadius.circular(12)),
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text(
                time,
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 8),
              Icon(weatherIcon, size: 32),
              const SizedBox(height: 8),
              Text(temperature),
            ],
          ),
        ),
      ),
    );
  }
}
