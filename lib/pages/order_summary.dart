import 'package:count_booking/pages/payment_method.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OrderSummary extends StatelessWidget {
  const OrderSummary({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Order Summary",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 18),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
        child: Column(
          children: [
            Container(
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Color(0xFFF8F8F8),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Basketball Court A",
                    style: GoogleFonts.poppins(fontWeight: FontWeight.w700, fontSize: 18),
                  ),
                  Text(
                    "Indoor || Air Conditioner",
                    style: GoogleFonts.poppins(color: Colors.grey.shade500, fontSize: 13),
                  ),
                 SizedBox(height: 25),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.calendar_month, size: 20),
                          SizedBox(width: 12),
                          Text("Date", style: TextStyle(fontWeight: FontWeight.w500)),
                        ],
                      ),
                       Text("Today, Dec 15", style: TextStyle(fontWeight: FontWeight.bold)),
                    ],
                  ),
                   Divider(height: 30, thickness: 1),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.hourglass_empty, size: 20),
                          SizedBox(width: 12),
                          Text("Duration", style: TextStyle(fontWeight: FontWeight.w500)),
                        ],
                      ),
                     Text("2 Hours", style: TextStyle(fontWeight: FontWeight.bold)),
                    ],
                  ),
                 Divider(height: 30, thickness: 1),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.local_offer_outlined, size: 20),
                          SizedBox(width: 12),
                          Text("Price per Hour", style: TextStyle(fontWeight: FontWeight.w500)),
                        ],
                      ),
                     Text("Rp. 50.000", style: TextStyle(fontWeight: FontWeight.bold)),
                    ],
                  ),
                 SizedBox(height: 30),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("Subtotal (2 hours)", style: TextStyle(color: Colors.grey.shade600)),
                     Text("Rp. 50.000", style: TextStyle(fontWeight: FontWeight.w600)),
                    ],
                  ),
                 SizedBox(height: 10),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("Service Fee", style: TextStyle(color: Colors.grey.shade600)),
                     Text("Rp. 5.000", style: TextStyle(fontWeight: FontWeight.w600)),
                    ],
                  ),
                 SizedBox(height: 20),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("Total", style: GoogleFonts.poppins(fontWeight: FontWeight.w700, fontSize: 18)),
                      Text("Rp. 105.000", style: GoogleFonts.poppins(fontWeight: FontWeight.w800, fontSize: 18)),
                    ],
                  ),
                ],
              ),
            ),
           SizedBox(height: 20),
            Container(
              padding: EdgeInsets.all(15),
              decoration: BoxDecoration(
                color: Color(0xFFF8F8F8),
                borderRadius: BorderRadius.circular(15),
              ),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                 Icon(Icons.info, size: 20),
                 SizedBox(width: 10),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                       Text("Booking Policy", style: TextStyle(fontWeight: FontWeight.bold)),
                        Text(
                          "Free cancellation up to 5 hours before your booking time. Equipment rental available on-site.",
                          style: TextStyle(fontSize: 12, color: Colors.grey.shade600),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: Padding(
        padding: EdgeInsets.all(20),
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder:  (context) => PaymentMethod()));
          },
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.black,
            foregroundColor: Colors.white,
            minimumSize: Size(double.infinity, 55),
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          ),
          child: Text("Choose Payment Method", style: TextStyle(fontWeight: FontWeight.bold)),
        ),
      ),
    );
  }
}