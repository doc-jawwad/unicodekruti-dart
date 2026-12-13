/// UnicodeKruti — full free online converter: https://unicodekruti.com/
library unicodekruti;

const String onlineConverterUrl = 'https://unicodekruti.com/';

bool isUnicode(String text) =>
    text.runes.any((r) => r >= 0x0900 && r <= 0x097F);



