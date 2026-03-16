// import 'package:flutter/material.dart';

// void main() {
//   // build the tree
//   runApp(app);
// }

// Widget get app => MaterialApp(home: homeScreen);

// Widget get homeScreen => Scaffold(body: homeScreenBody);

// Widget get homeScreenBody {
//   return Column(
//     children: [
//       appBar,
//       mainImage,
//       manus,
//       horizontalLine,
//       title,
//       ratingAndReview,
//       SizedBox(height: 16,),
//       description,
//       SizedBox(height: 32),
//       location,
//       SizedBox(height: 32,),
//       relatedplaces,
//     ],
//   );
// }

// Widget get appBar {
//   return SafeArea(
//     child: Row(children: [backButton, Spacer(), favoriteButton, shareButton]),
//   );
// }

// Widget get manus {
//   return Row(
//     mainAxisAlignment: MainAxisAlignment.center,
//     children: [
//       aboutMenus,
//       SizedBox(width: 16),
//       photoMenu,
//       SizedBox(width: 16),
//       reviewMenu,
//     ],
//   );
// }

// Widget get mainImage => Image.asset('lib/assets/royal-palace.jpg');

// Widget get horizontalLine => Divider();

// Widget get title => Text('Royal Palace', style: TextStyle(fontSize: 24));

// Widget get ratingAndReview {
//   return Row(children: [rating, SizedBox(width: 4), Text('7K review')]);
// }

// Widget get description {
//   return Row(
//     crossAxisAlignment: CrossAxisAlignment.start,
//     children: [
//       Icon(Icons.info, color: Colors.green),
//       SizedBox(width: 16),
//       Expanded(
//         child: Text(
//           "kiosijdoweiusdpofjdfposupoij d isojdjf  soijdoisokdfjoidfjkdfjdkjfd, dk dklsgfsr ijosjei dkoid",
//         ),
//       ),
//     ],
//   );
// }

// Widget get location {
//   return Row(
//     children: [
//       Icon(Icons.location_on, color: Colors.green),
//       SizedBox(width: 16),
//       Expanded(
//         child: Text(
//           "(~2.5km)ookdlsiujdklsadidoskdflkfosidlkfldsdifldklifdlfkdfldfid;ofa",
//         ),
//       ),
//     ],
//   );
// }

// Widget get backButton =>
//     IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back));
// Widget get favoriteButton =>
//     IconButton(onPressed: () {}, icon: Icon(Icons.favorite_outline));
// Widget get shareButton => IconButton(onPressed: () {}, icon: Icon(Icons.share));

// Widget get aboutMenus {
//   return Container(
//     alignment: Alignment.center,
//     padding: EdgeInsets.symmetric(horizontal: 16),
//     height: 36,
//     decoration: BoxDecoration(
//       color: Colors.green,
//       borderRadius: BorderRadius.circular(18),
//       border: Border.all(color: Colors.green),
//     ),
//     child: Text("About", style: TextStyle(color: Colors.white)),
//   );
// }

// Widget get photoMenu {
//   return Container(
//     alignment: Alignment.center,
//     padding: EdgeInsets.symmetric(horizontal: 16),
//     height: 36,
//     decoration: BoxDecoration(
//       color: Colors.green,
//       borderRadius: BorderRadius.circular(18),
//       border: Border.all(color: Colors.green),
//     ),
//     child: Text("Photo", style: TextStyle(color: Colors.white)),
//   );
// }

// Widget get reviewMenu {
//   return Container(
//     alignment: Alignment.center,
//     padding: EdgeInsets.symmetric(horizontal: 16),
//     height: 36,
//     decoration: BoxDecoration(
//       color: Colors.green,
//       borderRadius: BorderRadius.circular(18),
//       border: Border.all(color: Colors.green),
//     ),
//     child: Text("Review", style: TextStyle(color: Colors.white)),
//   );
// }

// Widget get rating {
//   return Row(
//     children: [
//       Icon(Icons.star, color: Colors.amber, size: 16),
//       Icon(Icons.star, color: Colors.amber, size: 16),
//       Icon(Icons.star, color: Colors.amber, size: 16),
//       Icon(Icons.star, color: Colors.amber, size: 16),
//       Icon(Icons.star, color: Colors.amber, size: 16),
//     ],
//   );
// }

// Widget get relatedplaces {
//   return Column(
//     crossAxisAlignment: CrossAxisAlignment.start,
//     children: [
//       relatedPlaceTitle,
//       SizedBox(height: 28,),
//       imgeList,
//     ],
//   );
// }

// Widget get relatedPlaceTitle => Padding(
//   padding: EdgeInsets.symmetric(horizontal: 16),
//   child: Text(
//     "Related Place",
//     style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
//   ),
// );

// Widget get imgeList{
//   return SizedBox(
//     height: 120,
//     child: ListView(
//       scrollDirection: Axis.horizontal,
//      children: [
//       placeCard("National Museum", "lib/assets/img_national_museum.jpeg"),
//       placeCard("Independence Monument", "lib/assets/img_independent_monument.jpg"),
//       placeCard("Central Market", "lib/assets/img_market.jpg"),

//      ],
//     ),
//   );
// }

// Widget placeCard(title, image){
//   return Container(
//     margin: EdgeInsets.only(left: 16),
//     child: Column(
//       children: [
//         ClipRRect(
//           borderRadius: BorderRadius.circular(10),
//           child: Image.asset(
//             image,
//             height: 80,
//             width: 140,
//             fit: BoxFit.cover,
//           ),
//         ),
//         Text(
//           title,
//           maxLines: 1,
//           overflow: TextOverflow.ellipsis,
//         ),
//       ],
//     ),
//   );
// }

import 'package:flutter/material.dart';

void main() {
  runApp(app);
}

Widget get app => MaterialApp(home: homeScreen);
Widget get homeScreen => Scaffold(body: homeScreenBody);

Widget get homeScreenBody {
  return Column(
    children: [
      topBar,
      menuSection,
      customerName,
      invoice,
      SizedBox(height: 6),
      idName,
      SizedBox(height: 6),
      boxbalance,
      SizedBox(height: 6),
      invoiceLastMonth,
      SizedBox(height: 6),
      textDetail,
    ],
  );
}

Widget get topBar {
  return SafeArea(
    child: Row(
      children: [list, text, Spacer(), notification, callIcon, profile],
    ),
  );
}

Widget get list => IconButton(onPressed: () {}, icon: Icon(Icons.menu));

Widget get text => Text("EDC APP");

Widget get notification =>
    IconButton(onPressed: () {}, icon: Icon(Icons.circle_notifications));

Widget get callIcon =>
    IconButton(onPressed: () {}, icon: Icon(Icons.phone_in_talk));

// Widget get profile => IconButton(onPressed: () {}, icon: Icon(Icons.person));
Widget get profile => Padding(
  padding: const EdgeInsets.only(left: 8.0, right: 4.0),
  child: CircleAvatar(
    radius: 16,
    backgroundColor: Colors.grey[300],
    child: const Icon(Icons.person, size: 20, color: Colors.black),
  ),
);

Widget get menuSection => Padding(
  padding: const EdgeInsets.all(12),
  child: Column(
    children: [
      Row(
        children: [
          Expanded(child: menuPayment),
          SizedBox(width: 10),
          Expanded(child: menuCustomer),
        ],
      ),
      SizedBox(height: 10),
      Row(
        children: [
          Expanded(child: menuLoan),
          SizedBox(width: 10),
          Expanded(child: menuReport),
        ],
      ),
      SizedBox(height: 10),
      menuCard,
    ],
  ),
);

Widget get menuPayment {
  return menuBox(
    Icons.attach_money,
    Colors.green,
    "បង់ប្រាក់តាមគណនី",
    "បង់ប្រាក់គ្រប់គណនីទាំងអស់",
  );
}

Widget get menuCustomer {
  return menuBox(Icons.group, Colors.blue, "គណនីបានភ្ជាប់", "1 គណនី");
}

Widget get menuLoan {
  return menuBox(
    Icons.monetization_on,
    Colors.orange,
    "បង់ប្រាក់រហ័ស",
    "ជ្រេីសរេីស/បង្កេីត​ គំរូបង់ប្រាក់",
  );
}

Widget get menuReport {
  return Container(
    height: 90,
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      color: Colors.blueGrey,
    ),
    child: Center(
      child: Text(
        "ភ្ជាប់គណនីថ្មី",
        style: TextStyle(color: Colors.white, fontSize: 16),
      ),
    ),
  );
}

Widget get menuCard {
  return Container(
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      border: Border.all(color: Colors.black12),
    ),
    child: ListTile(
      leading: CircleAvatar(
        backgroundColor: Colors.purple.shade100,
        child: Icon(Icons.credit_card, color: Colors.purple),
      ),
      title: Text("ទូទាត់វិក័្កយបត្រស្វ័យប្រវត្តិ"),
      subtitle: Text("វិក័្កយបត្រនឹងត្រូវទូទាត់ដេាយស្វ័យប្រវត្តិរៀងរាល់ខែ"),
    ),
  );
}

Widget menuBox(IconData icon, Color color, String title, String subtitle) {
  return Container(
    height: 90,
    padding: EdgeInsets.all(8),
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      border: Border.all(color: Colors.black12),
    ),
    child: Row(
      children: [
        CircleAvatar(
          backgroundColor: color.withOpacity(0.2),
          child: Icon(icon, color: color),
        ),
        SizedBox(width: 12),
        Expanded(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
              Text(subtitle, style: TextStyle(fontSize: 12)),
            ],
          ),
        ),
      ],
    ),
  );
}

Widget get customerName {
  return Row(children: [SizedBox(width: 12), khr, Spacer(), dote]);
}

Widget get khr =>
    Text('Customer Name (KHR)', style: TextStyle(fontWeight: FontWeight.bold));
Widget get dote => Icon(Icons.more_horiz);

Widget get invoice {
  return Column(children: [dontText, SizedBox(height: 9), inTlg]);
}

Widget get dontText => Row(
  mainAxisAlignment: MainAxisAlignment.start,
  children: [
    SizedBox(width: 14),
    Icon(Icons.radio_button_checked, color: Colors.green),
    SizedBox(width: 8),
    Text(
      "កំុពុងប្រើប្រាស់",
      style: TextStyle(fontWeight: FontWeight.bold, color: Colors.green),
    ),
  ],
);

Widget get inTlg {
  return Row(
    children: [
      SizedBox(width: 14),
      inviceTelegram,
      SizedBox(width: 8),
      inviceTelegram1,
    ],
  );
}

Widget get inviceTelegram {
  return Container(
    height: 30,
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(15),
      border: Border.all(color: Colors.green),
    ),
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(Icons.receipt_long_outlined, color: Colors.blueGrey),
        Text(
          "វិកាយប័ត្រឌីជីថល",
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.green),
        ),
        Icon(Icons.check_circle_outline, color: Colors.green),
      ],
    ),
  );
}

Widget get inviceTelegram1 {
  return Container(
    height: 30,
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(15),
      border: Border.all(color: Colors.green),
    ),
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(Icons.telegram_outlined, color: Colors.blue),
        Text(
          "Telegram",
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.green),
        ),
        Icon(Icons.radio_button_checked, color: Colors.grey),
      ],
    ),
  );
}

Widget get idName {
  return Row(
    children: [
      SizedBox(width: 9),
      id,
      SizedBox(width: 10),
      number,
      SizedBox(width: 10),
      dot,
      SizedBox(width: 10),
      location,
      SizedBox(width: 10),
      dcNum,
    ],
  );
}

Widget get id => Text("ID", style: TextStyle(color: Colors.grey));

// Widget get number =>
//     Text("212041", style: TextStyle(fontWeight: FontWeight.bold, background: Colors.grey[200],));
Widget get number => Text(
  "212041",
  style: TextStyle(
    fontWeight: FontWeight.bold,
    // You must use Paint() here
    background: Paint()
      ..color = Colors.grey[200]!
      ..style = PaintingStyle.fill,
  ),
);

Widget get dot => Text("•", style: TextStyle(color: Colors.grey));

Widget get location =>
    Text("ទីតាំងភ្ជាប់ចរន្ត", style: TextStyle(color: Colors.grey));

Widget get dcNum => Text(
  "P2797-1 006 RD",
  style: TextStyle(
    fontWeight: FontWeight.bold,
    background: Paint()..color = Colors.grey[200]!,
  ),
);

Widget get boxbalance {
  return Container(
    padding: EdgeInsets.all(16),
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      color: Colors.indigo,
    ),
    child: Column(
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        iconReceipt,
        SizedBox(height: 8),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [priceBalance, paidMoney],
        ),
      ],
    ),
  );
}

Widget get iconReceipt {
  return Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
      Icon(Icons.receipt_long, color: Colors.white),

      Text("កាលបរិច្ឆេទ 07/03/2026", style: TextStyle(color: Colors.white)),
    ],
  );
}

Widget get priceBalance => Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "10 ៛",
      style: TextStyle(
        color: Colors.white,
        fontSize: 22,
        fontWeight: FontWeight.bold,
        background: Paint()..color = Colors.white30,
      ),
    ),
    Text("សមតុល្យភាពចុងក្រោយ", style: TextStyle(color: Colors.white70)),
  ],
);

Widget get paidMoney {
  return Row(
    mainAxisAlignment: MainAxisAlignment.end,
    children: [
      Container(
        padding: EdgeInsets.symmetric(horizontal: 18, vertical: 8),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(6),
          color: Colors.white70,
        ),
        child: Text(
          "បង់ប្រាក់",
          style: TextStyle(color: Colors.indigo, fontWeight: FontWeight.bold),
        ),
      ),
    ],
  );
}

Widget get invoiceLastMonth {
  return Row(children: [SizedBox(width: 8), invoiceIcon, Spacer(), month]);
}

Widget get invoiceIcon {
  return Row(
    children: [
      Icon(Icons.receipt, color: Colors.deepPurple),
      SizedBox(width: 10),
      Text(
        "វិក្តយបត្រ​ ខែចុងក្រោយ",
        style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.bold),
      ),
    ],
  );
}

Widget get month {
  return Row(
    children: [
      Container(
        padding: EdgeInsets.symmetric(horizontal: 12, vertical: 6),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(7),
          color: Colors.deepPurple,
        ),
        child: Text("1 ខែ"),
      ),
      sixMonth,
    ],
  );
}

Widget get sixMonth {
  return Container(
    padding: EdgeInsets.symmetric(horizontal: 12, vertical: 6),
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(7),
      color: Colors.grey.shade300,
    ),
    child: Text("6 ខែ"),
  );
}

Widget get textDetail {
  return Container(
    padding: EdgeInsets.all(12),
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      color: Colors.grey.shade200,
    ),
    child: Column(
      children: [
        invoicePeriod,
        horizontalLine,
        detialTextEDC("ថ្ងៃធ្វើវិក្កយបត្រ", "11/02/2026"),
        detialTextEDC("ថ្ងៃផុតកំណត់បង់ប្រាក់", "25/02/2026"),
        detialTextEDC("ថាមពលប្រើប្រាស់", "136 kWh"),
        detialTextEDC("តម្លៃសរុប", "82,960 ៛"),
      ],
    ),
  );
}

Widget detialTextEDC(String title, String value) {
  return Padding(
    padding: EdgeInsets.symmetric(vertical: 6),
    child: Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(title),
        Text(value, style: TextStyle(fontWeight: FontWeight.bold)),
      ],
    ),
  );
}

Widget get invoicePeriod {
  return Padding(
    padding: EdgeInsets.symmetric(vertical: 6),
    child: Row(
      children: [
        Text("វិក្កយបត្រអគ្គិសនី"),
        SizedBox(width: 10),
        Text("08/01/2026 - 06/02/2026"),

        Spacer(),

        Container(
          padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
          decoration: BoxDecoration(
            color: Colors.green.shade100,
            borderRadius: BorderRadius.circular(6),
          ),
          child: Text(
            "ទូទាត់រួច",
            style: TextStyle(
              color: Colors.green,
              fontWeight: FontWeight.bold,
          ),
          ),
        ),
      ],
    ),
    );
}

Widget get horizontalLine => Divider();

// Widget get menuPayment {
//   return Container(
//     height: 90,
//     padding: EdgeInsets.all(8),
//     decoration: BoxDecoration(
//       borderRadius: BorderRadius.circular(10),
//       border: Border.all(color: Colors.black12),
//     ), 
//     child: Row(
//       children: [
//         CircleAvatar(
//           backgroundColor: Colors.green.withOpacity(0.2),
//           child: Icon(Icons.attach_money, color: Colors.green),
//         ),
//         SizedBox(width: 10),
//         Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Text("បង់ប្រាក់តាមគណនី",
//                 style: TextStyle(fontWeight: FontWeight.bold)),
//             Text("បង់ប្រាក់តាមគណនីទាំងអស់",
//                 style: TextStyle(fontSize: 12)),
//           ],
//         )
//       ],
//     ),
//   );
// }

// Widget get menuCustomer {
//   return Container(
//     height: 90,
//     padding: EdgeInsets.all(8),
//     decoration: BoxDecoration(
//       borderRadius: BorderRadius.circular(10),
//       border: Border.all(color: Colors.black12),
//     ),
//     child: Row(
//       children: [
//         CircleAvatar(
//           backgroundColor: Colors.blue.withOpacity(0.2),
//           child: Icon(Icons.group, color: Colors.blue),
//         ),
//         SizedBox(width: 10),
//         Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Text("គណនីអតិថិជន",
//                 style: TextStyle(fontWeight: FontWeight.bold)),
//             Text("1 គណនី", style: TextStyle(fontSize: 12)),
//           ],
//         )
//       ],
//     ),
//   );
// }

// Widget get menuLoan {
//   return Container(
//     height: 90,
//     padding: EdgeInsets.all(8),
//     decoration: BoxDecoration(
//       borderRadius: BorderRadius.circular(10),
//       border: Border.all(color: Colors.black12),
//     ),
//     child: Row(
//       children: [
//         CircleAvatar(
//           backgroundColor: Colors.orange.withOpacity(0.2),
//           child: Icon(Icons.monetization_on, color: Colors.orange),
//         ),
//         SizedBox(width: 10),
//         Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Text("បង់ប្រាក់កម្ចី",
//                 style: TextStyle(fontWeight: FontWeight.bold)),
//             Text("កម្ចីទាំងអស់", style: TextStyle(fontSize: 12)),
//           ],
//         )
//       ],
//     ),
//   );
// }


// Widget get menuReport {
//   return Container(
//     height: 90,
//     decoration: BoxDecoration(
//       color: Colors.grey,
//       borderRadius: BorderRadius.circular(10),
//     ),
//     child: Center(
//       child: Text(
//         "របាយការណ៍",
//         style: TextStyle(color: Colors.white, fontSize: 16),
//       ),
//     ),
//   );
// }

// Widget get menuCard {
//   return Container(
//     padding: EdgeInsets.all(10),
//     decoration: BoxDecoration(
//       borderRadius: BorderRadius.circular(10),
//       border: Border.all(color: Colors.black12),
//     ),
//     child: ListTile(
//       leading: CircleAvatar(
//         backgroundColor: Colors.purple.withOpacity(0.2),
//         child: Icon(Icons.credit_card, color: Colors.purple),
//       ),
//       title: Text("ទូទាត់ដោយកាត"),
//       subtitle: Text("ទូទាត់ដោយប្រើកាតធនាគារ"),
//     ),
//   );
// }







// Widget get menuPayment {
//   return Container(
//     decoration: BoxDecoration(
//       borderRadius: BorderRadius.circular(10),
//       border: Border.all(color: Colors.black),
//     ),
//     child: ListTile(
//       leading: CircleAvatar(
//         backgroundColor: Colors.green,
//         child: Icon(Icons.celebration),
//       ),
//       title: titleName,
//       subtitle: subtitleName,
//     ),
//   );
// }

// Widget get titleName => Text("បង់ប្រាក់តាមគណនី");

// Widget get subtitleName => Text("បង់ប្រាក់តាមគណនីទាំងអស់");

