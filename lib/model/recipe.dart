class Recipe {
  String imgLabel;
  String imageUrl;
  int price;
  String detail;

  Recipe(this.imageUrl, this.imgLabel, this.price, this.detail);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/pic1.png',
      'เสื้อสเวตเตอร์ Milano ผ้าลายนูน (Ribbed) คอกลม แบบซักได้',
      1490,
      'เสื้อสเวตเตอร์ Milano ผ้าลายนูน ใส่สบาย ดูแลรักษาง่าย',
    ),
    Recipe(
      'assets/images/pic2.png',
      'เสื้อแขนกุด ผ้าถัก เสริมบรา แบบซักได้',
      990,
      'เสื้อแขนกุดผ้าถัก มาพร้อมบราในตัว ใส่สบาย',
    ),
    Recipe(
      'assets/images/pic3.png',
      'แจ็คเก็ต ผ้าถัก',
      1990,
      'แจ็คเก็ตผ้าถัก ดีไซน์เรียบ ใส่ได้หลายโอกาส',
    ),
    Recipe(
      'assets/images/pic4.png',
      'เสื้อแจ็คเก็ต Down ขนเป็ด Powder Soft',
      2990,
      'แจ็คเก็ตขนเป็ด น้ำหนักเบา ให้ความอบอุ่นสูง',
    ),
    Recipe(
      'assets/images/pic5.png',
      'เสื้อยืดแขนสั้น The Brands UT | Brooklyn Machine Works',
      790,
      'เสื้อยืด UT ลายกราฟิก ใส่สบาย',
    ),
    Recipe(
      'assets/images/pic6.png',
      'เสื้อฮู้ดพาร์กา BLOCKTECH Utility',
      3990,
      'เสื้อฮู้ดกันลม กันฝน เหมาะกับทุกสภาพอากาศ',
    ),
    Recipe(
      'assets/images/pic7.png',
      'เสื้อยืดแขนสั้น Disney Art UT',
      790,
      'เสื้อยืดลาย Disney ดีไซน์พิเศษ',
    ),
    Recipe(
      'assets/images/pic8.png',
      'เสื้อโค้ท กระดุมแถวเดี่ยว ทรงหลวม',
      4590,
      'เสื้อโค้ททรงหลวม ใส่สบาย สไตล์มินิมอล',
    ),
    Recipe(
      'assets/images/pic9.png',
      'KIDS เสื้อยืด AIRism ผ้าคอตตอน | แขนยาว, ลายทาง',
      590,
      'เสื้อเด็ก AIRism ระบายอากาศดี',
    ),
    Recipe(
      'assets/images/pic10.png',
      'KIDS กางเกงขาสั้น Painter Easy | ผ้าเดนิม',
      790,
      'กางเกงเด็ก ผ้าเดนิม ใส่สบาย',
    ),
    Recipe(
      'assets/images/pic11.png',
      'GIRLS กระโปรง กางเกง ผ้าเจอร์ซี่ ทรงมินิ | มีลาย',
      690,
      'กระโปรงกางเกงเด็กผู้หญิง ลายสดใส',
    ),
    Recipe(
      'assets/images/pic12.png',
      'เสื้อแจ็คเก็ต Utility PUFFTECH',
      2990,
      'แจ็คเก็ต PUFFTECH อุ่นแต่เบา',
    ),
    Recipe(
      'assets/images/pic13.png',
      'เสื้อยืดแขนสั้น Museum of Fine Arts Boston Ukiyo-e UT',
      990,
      'เสื้อ UT ลายศิลปะญี่ปุ่น',
    ),
    Recipe(
      'assets/images/pic14.png',
      'เสื้อยืดแขนสั้น SPY×FAMILY UT',
      990,
      'เสื้อ UT ลายอนิเมะ SPY×FAMILY',
    ),
    Recipe(
      'assets/images/pic15.png',
      'เสื้อยืดแขนสั้น Anime Chainsaw Man UT',
      990,
      'เสื้อ UT ลาย Chainsaw Man',
    ),
  ];
}
