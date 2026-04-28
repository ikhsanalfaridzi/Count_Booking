// _buildDetailRow(Icons.calendar_month, "Date", "Today, Dec 15"),
//                   const Divider(height: 30, thickness: 1),

//                   // Bagian Duration
//                   _buildDetailRow(Icons.hourglass_empty, "Duration", "2 Hours"),
//                   const Divider(height: 30, thickness: 1),

//                   // Bagian Price per Hour
//                   _buildDetailRow(Icons.local_offer_outlined, "Price per Hour", "Rp. 50.000"),
//                   const SizedBox(height: 25),

//                   // Rincian Pembayaran
//                   _buildSimpleRow("Subtotal (2 hours)", "Rp. 50.000"),
//                   const SizedBox(height: 10),
//                   _buildSimpleRow("Service Fee", "Rp. 5.000"),
//                   const SizedBox(height: 20),

//                   // Total
//                   Row(
//                     mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                     children: [
//                       Text("Total",
//                           style: GoogleFonts.poppins(
//                               fontWeight: FontWeight.w700, fontSize: 18)),
//                       Text("Rp. 105.000",
//                           style: GoogleFonts.poppins(
//                               fontWeight: FontWeight.w800, fontSize: 18)),
//                     ],
//                   ),
//                 ],
//               ),
//             ),

//             const SizedBox(height: 20),

//             // --- INFO BOX (Booking Policy) ---
//             Container(
//               padding: const EdgeInsets.all(15),
//               decoration: BoxDecoration(
//                 color: const Color(0xFFF8F8F8),
//                 borderRadius: BorderRadius.circular(15),
//               ),
//               child: Row(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   const Icon(Icons.info, size: 20, color: Colors.black),
//                   const SizedBox(width: 10),
//                   Expanded(
//                     child: Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text("Booking Policy",
//                             style: GoogleFonts.poppins(
//                                 fontWeight: FontWeight.w600, fontSize: 14)),
//                         Text(
//                           "Free cancellation up to 5 hours before your booking time. Equipment rental available on-site.",
//                           style: GoogleFonts.poppins(fontSize: 12, color: Colors.grey.shade600),
//                         ),
//                       ],
//                     ),
//                   ),
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//       // --- TOMBOL BAWAH ---
//       bottomNavigationBar: Padding(
//         padding: const EdgeInsets.all(20),
//         child: ElevatedButton(
//           onPressed: () {},
//           style: ElevatedButton.styleFrom(
//             backgroundColor: const Color(0xFF1A1A1A), // Hitam pekat
//             foregroundColor: Colors.white,
//             minimumSize: const Size(double.infinity, 55),
//             shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
//           ),
//           child: Text("Choose Payment Method",
//               style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 16)),
//         ),
//       ),
//     );
//   }

//   // Widget bantuan untuk baris dengan Ikon
//   Widget _buildDetailRow(IconData icon, String title, String value) {
//     return Row(
//       mainAxisAlignment: MainAxisAlignment.spaceBetween,
//       children: [
//         Row(
//           children: [
//             Icon(icon, size: 20, color: Colors.black87),
//             const SizedBox(width: 12),
//             Text(title, style: GoogleFonts.poppins(color: Colors.black87, fontSize: 14, fontWeight: FontWeight.w500)),
//           ],
//         ),
//         Text(value, style: GoogleFonts.poppins(fontWeight: FontWeight.w700, fontSize: 14)),
//       ],
//     );
//   }

//   // Widget bantuan untuk baris teks biasa (Subtotal/Fee)
//   Widget _buildSimpleRow(String title, String value) {
//     return Row(
//       mainAxisAlignment: MainAxisAlignment.spaceBetween,
//       children: [
//         Text(title, style: GoogleFonts.poppins(color: Colors.grey.shade600, fontSize: 14)),
//         Text(value, style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 14, color: Colors.black87)),
//       ],
//     );
//   }
// }

// // Contoh cara bikin fungsinya (Diletakkan di luar widget build)
// Widget _buildDetailRow(IconData icon, String label, String value) {
//   return Row(
//     mainAxisAlignment: MainAxisAlignment.spaceBetween,
//     children: [
//       Row(
//         children: [
//           Icon(icon, size: 20),
//           const SizedBox(width: 12),
//           Text(label, style: const TextStyle(fontWeight: FontWeight.w500)),
//         ],
//       ),
//       Text(value, style: const TextStyle(fontWeight: FontWeight.bold)),
//     ],
//   );
// }

// // Cara pakainya nanti cuma begini:
// // _buildDetailRow(Icons.calendar_month, "Date", "Today, Dec 15"),