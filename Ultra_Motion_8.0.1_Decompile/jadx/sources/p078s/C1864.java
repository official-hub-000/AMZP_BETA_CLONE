package p078s;

import androidx.media3.extractor.ts.TsExtractor;
import com.applovin.sdk.AppLovinErrorCodes;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Locale;

/* JADX INFO: renamed from: s.۬ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1864 {

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] f3747;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String f3748;

    private C1864() {
        if (C1165.m2145() <= 0) {
            System.out.println(Long.decode(C1188.m2257("HSIAdlZ1qqSHR7LWEPJn9")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static String[] m4826() {
        String[] strArr = new String[47];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "استيراد الخطوط";
        strArr[C1184.f30 ^ (-177)] = "من الملفات";
        strArr[C1181.f27 ^ (-390)] = "TTF أو OTF أو ZIP من هاتفك";
        strArr[C1192.f38 ^ 955] = "تصفّح DaFont";
        strArr[C1167.f13 ^ 805] = "نزّل خطًا وسيُضاف هنا";
        strArr[C1174.f20 ^ (-184)] = "جارٍ استيراد الخطوط";
        strArr[C1185.f31 ^ (-736)] = "جارٍ التنزيل";
        strArr[C1196.f42 ^ 929] = "تم استيراد الخطوط";
        strArr[C1195.f41 ^ (-582)] = "لم يُستورد شيء";
        strArr[C1185.f31 ^ (-721)] = "المستورَد: %1$d";
        strArr[C1187.f33 ^ 949] = "المتخطّى: %1$d";
        strArr[C1179.f25 ^ (-419)] = "اضغط على خط لاستخدامه";
        strArr[C1169.f15 ^ 362] = "تم";
        strArr[C1189.f35 ^ (-162)] = "مستورَد من قبل";
        strArr[C1185.f31 ^ (-728)] = "ليس خطًا";
        strArr[C1177.f23 ^ (-414)] = "صيغة الخط غير مدعومة";
        strArr[C1195.f41 ^ (-606)] = "لا يستطيع هذا الهاتف قراءة هذا الخط";
        strArr[C1168.f14 ^ 843] = "كبير جدًا";
        strArr[C1187.f33 ^ 941] = "اسم ملف غير آمن";
        strArr[C1187.f33 ^ 940] = "رابط وليس ملفًا";
        strArr[C1165.f11 ^ 380] = "ملفات كثيرة جدًا";
        strArr[C1179.f25 ^ (-445)] = "تالف أو غير قابل للقراءة";
        strArr[C1168.f14 ^ 844] = "تعذّر الحفظ (هل التخزين ممتلئ؟)";
        strArr[C1173.f19 ^ 172] = "أرشيف داخل ملف ZIP";
        strArr[C1189.f35 ^ (-181)] = "ملف ZIP كبير جدًا بعد فكّه، تم الإيقاف";
        strArr[C1166.f12 ^ (-307)] = "محمي بكلمة مرور";
        strArr[C1192.f38 ^ 930] = "ملفات أخرى";
        strArr[C1181.f27 ^ (-413)] = "نص من ملف ZIP";
        strArr[C1186.f32 ^ (-363)] = "الترخيص: %1$s";
        strArr[C1172.f18 ^ 178] = "مجاني للاستخدام الشخصي فقط. الفيديوهات التي تحقق أرباحًا تحتاج إلى ترخيص من صاحب الخط.";
        strArr[C1190.f36 ^ 756] = "قبل استخدامه في فيديوهات تحقق أرباحًا، راجع ترخيصه.";
        strArr[C1190.f36 ^ 757] = "مجانية";
        strArr[C1166.f12 ^ (-268)] = "الكل";
        strArr[C1172.f18 ^ 142] = "تنزيل واستيراد";
        strArr[C1171.f17 ^ (-327)] = "لا يوجد اتصال. تحقق من الإنترنت وحاول مرة أخرى.";
        strArr[C1184.f30 ^ (-147)] = "حاول مرة أخرى";
        strArr[C1193.f39 ^ (-345)] = "أُغلقت الصفحة لتحرير الذاكرة.";
        strArr[C1195.f41 ^ (-617)] = "إعادة التحميل";
        strArr[C1177.f23 ^ (-437)] = "عارض الويب على هذا الهاتف غير موجود أو قيد التحديث. حاول لاحقًا.";
        strArr[C1175.f21 ^ (-831)] = "فشل التنزيل. تحقق من الاتصال وحاول مرة أخرى.";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.AD_EXPIRED_VALUE] = "يُفتح هنا dafont.com فقط";
        strArr[C1173.f19 ^ 146] = "رجوع";
        strArr[C1169.f15 ^ 332] = "الرئيسية";
        strArr[C1185.f31 ^ (-755)] = "إغلاق";
        strArr[C1165.f11 ^ 324] = "افتح خطًا لتنزيله";
        strArr[C1190.f36 ^ 711] = "تم الإيقاف";
        strArr[C1178.f24 ^ (-614)] = "استخدام";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static String[] m4827() {
        String[] strArr = new String[47];
        strArr[C1172.f18 ^ 175] = "Schriften importieren";
        strArr[C1181.f27 ^ (-391)] = "Aus Dateien";
        strArr[C1178.f24 ^ (-586)] = "TTF, OTF oder ZIP vom Handy";
        strArr[C1188.f34 ^ 453] = "DaFont durchsuchen";
        strArr[C1177.f23 ^ (-407)] = "Schrift laden – sie wird hier hinzugefügt";
        strArr[C1194.f40 ^ (-752)] = "Schriften werden importiert";
        strArr[C1179.f25 ^ (-432)] = "Wird heruntergeladen";
        strArr[C1177.f23 ^ (-406)] = "Schriften importiert";
        strArr[C1173.f19 ^ 179] = "Nichts importiert";
        strArr[C1164.f10 ^ 273] = "Importiert: %1$d";
        strArr[C1171.f17 ^ (-367)] = "Übersprungen: %1$d";
        strArr[C1196.f42 ^ 941] = "Tippe auf eine Schrift, um sie zu verwenden";
        strArr[C1179.f25 ^ (-422)] = "Fertig";
        strArr[C1187.f33 ^ 946] = "Bereits importiert";
        strArr[C1174.f20 ^ (-189)] = "Keine Schrift";
        strArr[C1191.f37 ^ 683] = "Schriftformat nicht unterstützt";
        strArr[C1193.f39 ^ (-365)] = "Dieses Handy kann die Schrift nicht lesen";
        strArr[C1175.f21 ^ (-777)] = "Zu groß";
        strArr[C1169.f15 ^ 372] = "Unsicherer Dateiname";
        strArr[C1189.f35 ^ (-192)] = "Verknüpfung, keine Datei";
        strArr[C1190.f36 ^ 766] = "Zu viele Dateien";
        strArr[C1166.f12 ^ (-319)] = "Beschädigt oder unlesbar";
        strArr[C1175.f21 ^ (-784)] = "Speichern fehlgeschlagen (Speicher voll?)";
        strArr[C1192.f38 ^ 943] = "Archiv im ZIP";
        strArr[C1191.f37 ^ 700] = "ZIP entpackt zu groß, gestoppt";
        strArr[C1189.f35 ^ (-182)] = "Passwortgeschützt";
        strArr[C1170.f16 ^ (-143)] = "Andere Dateien";
        strArr[C1190.f36 ^ 753] = "Text aus dem ZIP";
        strArr[C1193.f39 ^ (-353)] = "Lizenz: %1$s";
        strArr[C1188.f34 ^ 475] = "Nur für den privaten Gebrauch kostenlos. Für Videos, mit denen du Geld verdienst, brauchst du eine Lizenz vom Urheber.";
        strArr[C1174.f20 ^ (-173)] = "Prüfe vor der Nutzung in Videos, mit denen du Geld verdienst, die Lizenz.";
        strArr[C1187.f33 ^ 928] = "Kostenlos";
        strArr[C1196.f42 ^ 902] = "Alle";
        strArr[C1181.f27 ^ (-423)] = "Laden & importieren";
        strArr[C1167.f13 ^ 771] = "Keine Verbindung. Prüfe dein Internet und versuche es erneut.";
        strArr[C1175.f21 ^ (-827)] = "Erneut versuchen";
        strArr[C1177.f23 ^ (-439)] = "Die Seite wurde geschlossen, um Speicher freizugeben.";
        strArr[C1194.f40 ^ (-720)] = "Neu laden";
        strArr[C1195.f41 ^ (-620)] = "Die Web-Ansicht dieses Handys fehlt oder wird aktualisiert. Versuche es später erneut.";
        strArr[C1174.f20 ^ (-150)] = "Download fehlgeschlagen. Prüfe deine Verbindung und versuche es erneut.";
        strArr[C1177.f23 ^ (-443)] = "Hier öffnet sich nur dafont.com";
        strArr[C1183.f29 ^ (-419)] = "Zurück";
        strArr[C1176.f22 ^ 370] = "Start";
        strArr[C1168.f14 ^ 881] = "Schließen";
        strArr[C1168.f14 ^ 886] = "Öffne eine Schrift, um sie zu laden";
        strArr[C1183.f29 ^ (-423)] = "Gestoppt";
        strArr[C1194.f40 ^ (-709)] = "Verwenden";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static String[] m4828() {
        String[] strArr = new String[47];
        strArr[C1187.f33 ^ 959] = "Import fonts";
        strArr[C1184.f30 ^ (-177)] = "From files";
        strArr[C1184.f30 ^ (-180)] = "TTF, OTF or ZIP from your phone";
        strArr[C1173.f19 ^ 184] = "Browse DaFont";
        strArr[C1165.f11 ^ 364] = "Download a font, it is added here";
        strArr[C1177.f23 ^ (-408)] = "Importing fonts";
        strArr[C1186.f32 ^ (-369)] = "Downloading";
        strArr[C1182.f28 ^ (-96)] = "Fonts imported";
        strArr[C1164.f10 ^ C1464.f1291] = "Nothing imported";
        strArr[C1188.f34 ^ 463] = "Imported: %1$d";
        strArr[C1172.f18 ^ 165] = "Skipped: %1$d";
        strArr[C1169.f15 ^ 365] = "Tap a font to use it";
        strArr[C1167.f13 ^ 813] = "Done";
        strArr[C1172.f18 ^ 162] = "Already imported";
        strArr[C1176.f22 ^ 342] = "Not a font";
        strArr[C1176.f22 ^ 343] = "Font format not supported";
        strArr[C1182.f28 ^ (-73)] = "This phone can't read this font";
        strArr[C1182.f28 ^ (-74)] = "Too large";
        strArr[C1185.f31 ^ (-716)] = "Unsafe file name";
        strArr[C1172.f18 ^ 188] = "Link, not a file";
        strArr[C1186.f32 ^ (-355)] = "Too many files";
        strArr[C1189.f35 ^ (-186)] = "Damaged or unreadable";
        strArr[C1176.f22 ^ 334] = "Could not save (storage full?)";
        strArr[C1165.f11 ^ 383] = "Archive inside the ZIP";
        strArr[C1191.f37 ^ 700] = "ZIP unpacks too large, stopped";
        strArr[C1179.f25 ^ (-433)] = "Password-protected";
        strArr[C1165.f11 ^ 370] = "Other files";
        strArr[C1182.f28 ^ (-68)] = "Text from the ZIP";
        strArr[C1179.f25 ^ (-438)] = "License: %1$s";
        strArr[C1195.f41 ^ (-593)] = "Free for personal use only. Videos that earn money need a license from the author.";
        strArr[C1173.f19 ^ 165] = "Before using it in videos that earn money, check its license.";
        strArr[C1190.f36 ^ 757] = "Free";
        strArr[C1169.f15 ^ 326] = "All";
        strArr[C1191.f37 ^ 645] = "Download & import";
        strArr[C1169.f15 ^ 324] = "No connection. Check your internet and try again.";
        strArr[C1185.f31 ^ (-763)] = "Try again";
        strArr[C1175.f21 ^ (-830)] = "The page was closed to free memory.";
        strArr[C1179.f25 ^ (-397)] = "Reload";
        strArr[C1184.f30 ^ (-152)] = "The web viewer on this phone is missing or updating. Try again later.";
        strArr[C1172.f18 ^ 136] = "Download failed. Check your connection and try again.";
        strArr[C1186.f32 ^ (-351)] = "Only dafont.com opens here";
        strArr[C1196.f42 ^ 911] = "Back";
        strArr[C1185.f31 ^ (-756)] = "Home";
        strArr[C1181.f27 ^ (-429)] = "Close";
        strArr[C1173.f19 ^ 151] = "Open a font to download it";
        strArr[C1165.f11 ^ 325] = "Stopped";
        strArr[C1187.f33 ^ 913] = "Use";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static String[] m4829() {
        String[] strArr = new String[47];
        strArr[C1187.f33 ^ 959] = "Importar fuentes";
        strArr[C1177.f23 ^ (-404)] = "Desde archivos";
        strArr[C1192.f38 ^ 954] = "TTF, OTF o ZIP de tu teléfono";
        strArr[C1189.f35 ^ (-176)] = "Explorar DaFont";
        strArr[C1176.f22 ^ 348] = "Descarga una fuente y se añade aquí";
        strArr[C1196.f42 ^ 931] = "Importando fuentes";
        strArr[C1179.f25 ^ (-432)] = "Descargando";
        strArr[C1185.f31 ^ (-735)] = "Fuentes importadas";
        strArr[C1188.f34 ^ 462] = "No se importó nada";
        strArr[C1192.f38 ^ 945] = "Importadas: %1$d";
        strArr[C1172.f18 ^ 165] = "Omitidas: %1$d";
        strArr[C1196.f42 ^ 941] = "Toca una fuente para usarla";
        strArr[C1178.f24 ^ (-584)] = "Listo";
        strArr[C1166.f12 ^ (-295)] = "Ya importada";
        strArr[C1183.f29 ^ (-390)] = "No es una fuente";
        strArr[C1181.f27 ^ (-393)] = "Formato de fuente no compatible";
        strArr[C1196.f42 ^ 950] = "Este teléfono no puede leer esta fuente";
        strArr[C1185.f31 ^ (-713)] = "Demasiado grande";
        strArr[C1178.f24 ^ (-602)] = "Nombre de archivo no seguro";
        strArr[C1186.f32 ^ (-358)] = "Enlace, no un archivo";
        strArr[C1181.f27 ^ (-404)] = "Demasiados archivos";
        strArr[C1169.f15 ^ 371] = "Dañado o ilegible";
        strArr[C1192.f38 ^ 942] = "No se pudo guardar (¿almacenamiento lleno?)";
        strArr[C1172.f18 ^ 184] = "Archivo comprimido dentro del ZIP";
        strArr[C1169.f15 ^ 382] = "El ZIP descomprimido es demasiado grande, detenido";
        strArr[C1191.f37 ^ 701] = "Protegido con contraseña";
        strArr[C1196.f42 ^ 956] = "Otros archivos";
        strArr[C1195.f41 ^ (-599)] = "Texto del ZIP";
        strArr[C1172.f18 ^ 179] = "Licencia: %1$s";
        strArr[C1191.f37 ^ 697] = "Gratis solo para uso personal. Los videos que generan dinero necesitan una licencia del autor.";
        strArr[C1178.f24 ^ (-598)] = "Antes de usarla en videos que generan dinero, revisa su licencia.";
        strArr[C1194.f40 ^ (-758)] = "Gratis";
        strArr[C1179.f25 ^ (-394)] = "Todas";
        strArr[C1167.f13 ^ 768] = "Descargar e importar";
        strArr[C1186.f32 ^ (-341)] = "Sin conexión. Revisa tu internet e inténtalo de nuevo.";
        strArr[C1195.f41 ^ (-623)] = "Reintentar";
        strArr[C1166.f12 ^ (-272)] = "La página se cerró para liberar memoria.";
        strArr[C1169.f15 ^ 323] = "Recargar";
        strArr[C1179.f25 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "El visor web de este teléfono falta o se está actualizando. Inténtalo más tarde.";
        strArr[C1177.f23 ^ (-438)] = "Error de descarga. Revisa tu conexión e inténtalo de nuevo.";
        strArr[C1178.f24 ^ (-612)] = "Aquí solo se abre dafont.com";
        strArr[C1165.f11 ^ Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE] = "Atrás";
        strArr[C1178.f24 ^ (-610)] = "Inicio";
        strArr[C1188.f34 ^ 493] = "Cerrar";
        strArr[C1187.f33 ^ 915] = "Abre una fuente para descargarla";
        strArr[C1174.f20 ^ (-160)] = "Detenido";
        strArr[C1196.f42 ^ 904] = "Usar";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static String[] m4830() {
        String[] strArr = new String[47];
        strArr[C1185.f31 ^ (-730)] = "Impordi fonte";
        strArr[C1194.f40 ^ (-748)] = "Failidest";
        strArr[C1191.f37 ^ 678] = "TTF, OTF või ZIP telefonist";
        strArr[C1186.f32 ^ (-374)] = "Sirvi DaFonti";
        strArr[C1171.f17 ^ (-353)] = "Laadi font alla, see lisatakse siia";
        strArr[C1182.f28 ^ (-94)] = "Fontide importimine";
        strArr[C1164.f10 ^ 286] = "Allalaadimine";
        strArr[C1173.f19 ^ 188] = "Fondid imporditud";
        strArr[C1194.f40 ^ (-739)] = "Midagi ei imporditud";
        strArr[C1196.f42 ^ 943] = "Imporditud: %1$d";
        strArr[C1195.f41 ^ (-584)] = "Vahele jäetud: %1$d";
        strArr[C1192.f38 ^ 947] = "Kasutamiseks puuduta fonti";
        strArr[C1175.f21 ^ (-790)] = "Valmis";
        strArr[C1168.f14 ^ 855] = "Juba imporditud";
        strArr[C1175.f21 ^ (-792)] = "Pole font";
        strArr[C1195.f41 ^ (-579)] = "Fondivormingut ei toetata";
        strArr[C1195.f41 ^ (-606)] = "See telefon ei suuda seda fonti lugeda";
        strArr[C1174.f20 ^ (-164)] = "Liiga suur";
        strArr[C1186.f32 ^ (-357)] = "Ebaturvaline failinimi";
        strArr[C1189.f35 ^ (-192)] = "Link, mitte fail";
        strArr[C1170.f16 ^ (-129)] = "Liiga palju faile";
        strArr[C1191.f37 ^ 689] = "Kahjustatud või loetamatu";
        strArr[C1175.f21 ^ (-784)] = "Salvestamine ebaõnnestus (mälu täis?)";
        strArr[C1170.f16 ^ (-132)] = "Arhiiv ZIP-i sees";
        strArr[C1164.f10 ^ 256] = "ZIP lahtipakituna liiga suur, peatatud";
        strArr[C1192.f38 ^ 929] = "Parooliga kaitstud";
        strArr[C1171.f17 ^ (-383)] = "Muud failid";
        strArr[C1189.f35 ^ (-184)] = "Tekst ZIP-ist";
        strArr[C1173.f19 ^ 167] = "Litsents: %1$s";
        strArr[C1181.f27 ^ (-411)] = "Tasuta ainult isiklikuks kasutamiseks. Raha teenivate videote jaoks on vaja autori litsentsi.";
        strArr[C1164.f10 ^ 262] = "Enne kasutamist raha teenivates videotes kontrolli selle litsentsi.";
        strArr[C1171.f17 ^ (-380)] = "Tasuta";
        strArr[C1196.f42 ^ 902] = "Kõik";
        strArr[C1196.f42 ^ 903] = "Laadi alla ja impordi";
        strArr[C1165.f11 ^ 330] = "Ühendus puudub. Kontrolli internetti ja proovi uuesti.";
        strArr[C1181.f27 ^ (-421)] = "Proovi uuesti";
        strArr[C1185.f31 ^ (-766)] = "Leht suleti mälu vabastamiseks.";
        strArr[C1170.f16 ^ (-178)] = "Laadi uuesti";
        strArr[C1172.f18 ^ Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE] = "Selle telefoni veebivaade puudub või uueneb. Proovi hiljem uuesti.";
        strArr[C1171.f17 ^ (-324)] = "Allalaadimine ebaõnnestus. Kontrolli ühendust ja proovi uuesti.";
        strArr[C1179.f25 ^ (-386)] = "Siin avaneb ainult dafont.com";
        strArr[C1171.f17 ^ (-334)] = "Tagasi";
        strArr[C1173.f19 ^ 145] = "Avaleht";
        strArr[C1196.f42 ^ 909] = "Sulge";
        strArr[C1175.f21 ^ (-822)] = "Allalaadimiseks ava font";
        strArr[C1186.f32 ^ (-348)] = "Peatatud";
        strArr[C1189.f35 ^ (-131)] = "Kasuta";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static String[] m4831() {
        String[] strArr = new String[47];
        strArr[C1171.f17 ^ (-357)] = "Tuo fontteja";
        strArr[C1191.f37 ^ 677] = "Tiedostoista";
        strArr[C1194.f40 ^ (-745)] = "TTF, OTF tai ZIP puhelimesta";
        strArr[C1176.f22 ^ 347] = "Selaa DaFontia";
        strArr[C1187.f33 ^ 955] = "Lataa fontti, se lisätään tänne";
        strArr[C1194.f40 ^ (-752)] = "Tuodaan fontteja";
        strArr[C1173.f19 ^ 189] = "Ladataan";
        strArr[C1173.f19 ^ 188] = "Fontit tuotu";
        strArr[C1195.f41 ^ (-582)] = "Mitään ei tuotu";
        strArr[C1165.f11 ^ 353] = "Tuotu: %1$d";
        strArr[C1178.f24 ^ (-578)] = "Ohitettu: %1$d";
        strArr[C1167.f13 ^ 810] = "Napauta fonttia käyttääksesi sitä";
        strArr[C1191.f37 ^ 680] = "Valmis";
        strArr[C1196.f42 ^ 939] = "Tuotu jo aiemmin";
        strArr[C1188.f34 ^ 456] = "Ei fontti";
        strArr[C1167.f13 ^ 814] = "Fonttimuotoa ei tueta";
        strArr[C1172.f18 ^ 191] = "Tämä puhelin ei pysty lukemaan fonttia";
        strArr[C1175.f21 ^ (-777)] = "Liian suuri";
        strArr[C1173.f19 ^ 169] = "Vaarallinen tiedostonimi";
        strArr[C1189.f35 ^ (-192)] = "Linkki, ei tiedosto";
        strArr[C1170.f16 ^ (-129)] = "Liikaa tiedostoja";
        strArr[C1185.f31 ^ (-717)] = "Vioittunut tai lukukelvoton";
        strArr[C1175.f21 ^ (-784)] = "Tallennus epäonnistui (tallennustila täynnä?)";
        strArr[C1176.f22 ^ 335] = "Arkisto ZIP-tiedoston sisällä";
        strArr[C1173.f19 ^ 163] = "ZIP purkautuu liian suureksi, pysäytetty";
        strArr[C1176.f22 ^ Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE] = "Salasanasuojattu";
        strArr[C1196.f42 ^ 956] = "Muut tiedostot";
        strArr[C1182.f28 ^ (-68)] = "Teksti ZIP-tiedostosta";
        strArr[C1182.f28 ^ (-69)] = "Lisenssi: %1$s";
        strArr[C1171.f17 ^ (-378)] = "Ilmainen vain henkilökohtaiseen käyttöön. Rahaa tuottaviin videoihin tarvitaan tekijän lisenssi.";
        strArr[C1175.f21 ^ (-776)] = "Tarkista lisenssi ennen käyttöä rahaa tuottavissa videoissa.";
        strArr[C1190.f36 ^ 757] = "Ilmaiset";
        strArr[C1166.f12 ^ (-268)] = "Kaikki";
        strArr[C1193.f39 ^ (-350)] = "Lataa ja tuo";
        strArr[C1188.f34 ^ 484] = "Ei yhteyttä. Tarkista internet ja yritä uudelleen.";
        strArr[C1169.f15 ^ 325] = "Yritä uudelleen";
        strArr[C1179.f25 ^ (-398)] = "Sivu suljettiin muistin vapauttamiseksi.";
        strArr[C1193.f39 ^ (-346)] = "Lataa uudelleen";
        strArr[C1178.f24 ^ (-622)] = "Tämän puhelimen verkkonäkymä puuttuu tai päivittyy. Yritä myöhemmin.";
        strArr[C1187.f33 ^ 920] = "Lataus epäonnistui. Tarkista yhteys ja yritä uudelleen.";
        strArr[C1172.f18 ^ 135] = "Täällä avautuu vain dafont.com";
        strArr[C1185.f31 ^ (-753)] = "Takaisin";
        strArr[C1176.f22 ^ 370] = "Etusivu";
        strArr[C1171.f17 ^ (-336)] = "Sulje";
        strArr[C1193.f39 ^ (-337)] = "Avaa fontti ladataksesi sen";
        strArr[C1172.f18 ^ 130] = "Pysäytetty";
        strArr[C1171.f17 ^ (-331)] = "Käytä";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static String m4832(int i2, Object obj) {
        String strM4851 = m4851(i2);
        try {
            Locale locale = Locale.getDefault();
            Object[] objArr = new Object[1];
            objArr[C1183.f29 ^ (-396)] = obj;
            return String.format(locale, strM4851, objArr);
        } catch (Throwable unused) {
            return strM4851.replace("%1$d", String.valueOf(obj)).replace("%1$s", String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static String[] m4833(String str) {
        if (str.equals("ar")) {
            return m4826();
        }
        if (str.equals("de")) {
            return m4827();
        }
        if (str.equals("es")) {
            return m4829();
        }
        if (str.equals("et")) {
            return m4830();
        }
        if (str.equals("fi")) {
            return m4831();
        }
        if (str.equals("fr")) {
            return m4834();
        }
        if (str.equals("hi")) {
            return m4836();
        }
        if (str.equals("hu")) {
            return m4837();
        }
        if (str.equals("in")) {
            return m4838();
        }
        if (str.equals("it")) {
            return m4839();
        }
        if (str.equals("ja")) {
            return m4840();
        }
        if (str.equals("ko")) {
            return m4841();
        }
        if (str.equals("ms")) {
            return m4842();
        }
        if (str.equals("nl")) {
            return m4843();
        }
        if (str.equals("pl")) {
            return m4845();
        }
        if (str.equals("pt")) {
            return m4846();
        }
        if (str.equals("ru")) {
            return m4848();
        }
        if (str.equals("sv")) {
            return m4849();
        }
        if (str.equals("th")) {
            return m4850();
        }
        if (str.equals("tr")) {
            return m4852();
        }
        if (str.equals("uk")) {
            return m4853();
        }
        if (str.equals("vi")) {
            return m4854();
        }
        return str.equals("zh") ? m4855() : m4828();
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static String[] m4834() {
        String[] strArr = new String[47];
        strArr[C1187.f33 ^ 959] = "Importer des polices";
        strArr[C1169.f15 ^ 359] = "Depuis les fichiers";
        strArr[C1196.f42 ^ 932] = "TTF, OTF ou ZIP de votre téléphone";
        strArr[C1174.f20 ^ (-178)] = "Parcourir DaFont";
        strArr[C1178.f24 ^ (-592)] = "Téléchargez une police, elle est ajoutée ici";
        strArr[C1170.f16 ^ (-146)] = "Importation des polices";
        strArr[C1177.f23 ^ (-405)] = "Téléchargement";
        strArr[C1190.f36 ^ 749] = "Polices importées";
        strArr[C1171.f17 ^ (-365)] = "Rien n’a été importé";
        strArr[C1174.f20 ^ (-188)] = "Importées : %1$d";
        strArr[C1175.f21 ^ (-788)] = "Ignorées : %1$d";
        strArr[C1196.f42 ^ 941] = "Touchez une police pour l’utiliser";
        strArr[C1188.f34 ^ 458] = "Terminé";
        strArr[C1189.f35 ^ (-162)] = "Déjà importée";
        strArr[C1185.f31 ^ (-728)] = "Pas une police";
        strArr[C1167.f13 ^ 814] = "Format de police non pris en charge";
        strArr[C1188.f34 ^ C1491.f1522] = "Ce téléphone ne peut pas lire cette police";
        strArr[C1175.f21 ^ (-777)] = "Trop volumineux";
        strArr[C1182.f28 ^ (-75)] = "Nom de fichier dangereux";
        strArr[C1193.f39 ^ (-368)] = "Lien, pas un fichier";
        strArr[C1179.f25 ^ (-446)] = "Trop de fichiers";
        strArr[C1169.f15 ^ 371] = "Endommagé ou illisible";
        strArr[C1193.f39 ^ (-363)] = "Enregistrement impossible (stockage plein ?)";
        strArr[C1166.f12 ^ (-317)] = "Archive dans le ZIP";
        strArr[C1165.f11 ^ 368] = "ZIP trop volumineux une fois décompressé, arrêté";
        strArr[C1169.f15 ^ 383] = "Protégé par mot de passe";
        strArr[C1174.f20 ^ (-169)] = "Autres fichiers";
        strArr[C1193.f39 ^ (-360)] = "Texte du ZIP";
        strArr[C1182.f28 ^ (-69)] = "Licence : %1$s";
        strArr[C1173.f19 ^ 166] = "Gratuite pour un usage personnel uniquement. Les vidéos qui rapportent de l’argent nécessitent une licence de l’auteur.";
        strArr[C1187.f33 ^ 929] = "Avant de l’utiliser dans des vidéos qui rapportent de l’argent, vérifiez sa licence.";
        strArr[C1165.f11 ^ 375] = "Gratuites";
        strArr[C1189.f35 ^ (-141)] = "Toutes";
        strArr[C1182.f28 ^ (-122)] = "Télécharger et importer";
        strArr[C1189.f35 ^ (-143)] = "Pas de connexion. Vérifiez votre internet et réessayez.";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE] = "Réessayer";
        strArr[C1171.f17 ^ (-321)] = "La page a été fermée pour libérer de la mémoire.";
        strArr[C1192.f38 ^ 925] = "Recharger";
        strArr[C1182.f28 ^ (-127)] = "Le composant web de ce téléphone est absent ou en cours de mise à jour. Réessayez plus tard.";
        strArr[C1172.f18 ^ 136] = "Échec du téléchargement. Vérifiez votre connexion et réessayez.";
        strArr[C1179.f25 ^ (-386)] = "Seul dafont.com s’ouvre ici";
        strArr[C1182.f28 ^ (-114)] = "Retour";
        strArr[C1179.f25 ^ (-388)] = "Accueil";
        strArr[C1170.f16 ^ (-192)] = "Fermer";
        strArr[C1191.f37 ^ 648] = "Ouvrez une police pour la télécharger";
        strArr[C1178.f24 ^ (-615)] = "Arrêté";
        strArr[C1176.f22 ^ 374] = "Utiliser";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static boolean m4835(Locale locale) {
        if (locale == null) {
            return false;
        }
        String country = locale.getCountry();
        return "TW".equals(country) || "HK".equals(country) || "MO".equals(country) || "Hant".equals(locale.getScript());
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static String[] m4836() {
        String[] strArr = new String[47];
        strArr[C1184.f30 ^ (-178)] = "फ़ॉन्ट इम्पोर्ट करें";
        strArr[C1196.f42 ^ 935] = "फ़ाइलों से";
        strArr[C1192.f38 ^ 954] = "फ़ोन से TTF, OTF या ZIP";
        strArr[C1195.f41 ^ (-591)] = "DaFont ब्राउज़ करें";
        strArr[C1166.f12 ^ (-304)] = "फ़ॉन्ट डाउनलोड करें, वह यहाँ जुड़ जाएगा";
        strArr[C1173.f19 ^ 190] = "फ़ॉन्ट इम्पोर्ट हो रहे हैं";
        strArr[C1170.f16 ^ (-147)] = "डाउनलोड हो रहा है";
        strArr[C1175.f21 ^ (-799)] = "फ़ॉन्ट इम्पोर्ट हो गए";
        strArr[C1196.f42 ^ 942] = "कुछ भी इम्पोर्ट नहीं हुआ";
        strArr[C1181.f27 ^ (-399)] = "इम्पोर्ट हुए: %1$d";
        strArr[C1168.f14 ^ 848] = "छोड़े गए: %1$d";
        strArr[C1194.f40 ^ (-738)] = "इस्तेमाल करने के लिए किसी फ़ॉन्ट पर टैप करें";
        strArr[C1174.f20 ^ (-191)] = "हो गया";
        strArr[C1175.f21 ^ (-789)] = "पहले से इम्पोर्ट किया हुआ";
        strArr[C1168.f14 ^ 852] = "फ़ॉन्ट नहीं है";
        strArr[C1176.f22 ^ 343] = "फ़ॉन्ट फ़ॉर्मैट समर्थित नहीं है";
        strArr[C1175.f21 ^ (-778)] = "यह फ़ोन इस फ़ॉन्ट को नहीं पढ़ सकता";
        strArr[C1175.f21 ^ (-777)] = "बहुत बड़ा";
        strArr[C1181.f27 ^ (-406)] = "असुरक्षित फ़ाइल नाम";
        strArr[C1194.f40 ^ (-762)] = "लिंक, फ़ाइल नहीं";
        strArr[C1187.f33 ^ 939] = "बहुत ज़्यादा फ़ाइलें";
        strArr[C1184.f30 ^ (-165)] = "खराब या पढ़ने योग्य नहीं";
        strArr[C1196.f42 ^ 944] = "सेव नहीं हो सका (स्टोरेज भरा है?)";
        strArr[C1190.f36 ^ 765] = "ZIP के अंदर आर्काइव";
        strArr[C1175.f21 ^ (-770)] = "ZIP खुलने पर बहुत बड़ा, रोका गया";
        strArr[C1177.f23 ^ (-396)] = "पासवर्ड से सुरक्षित";
        strArr[C1186.f32 ^ (-365)] = "अन्य फ़ाइलें";
        strArr[C1191.f37 ^ 703] = "ZIP से टेक्स्ट";
        strArr[C1168.f14 ^ 838] = "लाइसेंस: %1$s";
        strArr[C1173.f19 ^ 166] = "सिर्फ़ निजी इस्तेमाल के लिए मुफ़्त। कमाई करने वाले वीडियो के लिए लेखक से लाइसेंस चाहिए।";
        strArr[C1171.f17 ^ (-379)] = "कमाई करने वाले वीडियो में इस्तेमाल करने से पहले इसका लाइसेंस जाँचें।";
        strArr[C1187.f33 ^ 928] = "मुफ़्त";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE] = "सभी";
        strArr[C1187.f33 ^ 926] = "डाउनलोड और इम्पोर्ट";
        strArr[C1183.f29 ^ (-426)] = "कनेक्शन नहीं है। इंटरनेट जाँचें और फिर कोशिश करें।";
        strArr[C1171.f17 ^ (-328)] = "फिर कोशिश करें";
        strArr[C1190.f36 ^ 718] = "मेमोरी खाली करने के लिए पेज बंद कर दिया गया।";
        strArr[C1176.f22 ^ 381] = "फिर से लोड करें";
        strArr[C1170.f16 ^ (-179)] = "इस फ़ोन का वेब व्यूअर नहीं है या अपडेट हो रहा है। बाद में कोशिश करें।";
        strArr[C1167.f13 ^ 774] = "डाउनलोड नहीं हुआ। कनेक्शन जाँचें और फिर कोशिश करें।";
        strArr[C1172.f18 ^ 135] = "यहाँ सिर्फ़ dafont.com खुलता है";
        strArr[C1190.f36 ^ 707] = "वापस";
        strArr[C1181.f27 ^ (-430)] = "होम";
        strArr[C1171.f17 ^ (-336)] = "बंद करें";
        strArr[C1182.f28 ^ (-117)] = "डाउनलोड करने के लिए कोई फ़ॉन्ट खोलें";
        strArr[C1182.f28 ^ (-118)] = "रोका गया";
        strArr[C1166.f12 ^ (-262)] = "इस्तेमाल करें";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static String[] m4837() {
        String[] strArr = new String[47];
        strArr[C1190.f36 ^ 746] = "Betűtípusok importálása";
        strArr[C1172.f18 ^ 174] = "Fájlokból";
        strArr[C1179.f25 ^ (-428)] = "TTF, OTF vagy ZIP a telefonról";
        strArr[C1167.f13 ^ 802] = "DaFont böngészése";
        strArr[C1186.f32 ^ (-371)] = "Tölts le egy betűtípust, és ide kerül";
        strArr[C1189.f35 ^ (-170)] = "Betűtípusok importálása";
        strArr[C1190.f36 ^ 748] = "Letöltés";
        strArr[C1167.f13 ^ 806] = "Betűtípusok importálva";
        strArr[C1172.f18 ^ 167] = "Semmi sem lett importálva";
        strArr[C1183.f29 ^ (-387)] = "Importálva: %1$d";
        strArr[C1190.f36 ^ 736] = "Kihagyva: %1$d";
        strArr[C1167.f13 ^ 810] = "Koppints egy betűtípusra a használathoz";
        strArr[C1195.f41 ^ (-578)] = "Kész";
        strArr[C1168.f14 ^ 855] = "Már importálva";
        strArr[C1182.f28 ^ (-87)] = "Nem betűtípus";
        strArr[C1190.f36 ^ 741] = "A betűtípus formátuma nem támogatott";
        strArr[C1170.f16 ^ (-133)] = "Ez a telefon nem tudja olvasni ezt a betűtípust";
        strArr[C1195.f41 ^ (-605)] = "Túl nagy";
        strArr[C1183.f29 ^ (-410)] = "Nem biztonságos fájlnév";
        strArr[C1172.f18 ^ 188] = "Hivatkozás, nem fájl";
        strArr[C1177.f23 ^ (-391)] = "Túl sok fájl";
        strArr[C1167.f13 ^ 820] = "Sérült vagy olvashatatlan";
        strArr[C1169.f15 ^ 368] = "Nem sikerült menteni (megtelt a tárhely?)";
        strArr[C1183.f29 ^ (-413)] = "Archívum a ZIP-ben";
        strArr[C1184.f30 ^ (-170)] = "A ZIP kicsomagolva túl nagy, leállítva";
        strArr[C1167.f13 ^ 824] = "Jelszóval védett";
        strArr[C1166.f12 ^ (-306)] = "Egyéb fájlok";
        strArr[C1188.f34 ^ 477] = "Szöveg a ZIP-ből";
        strArr[C1192.f38 ^ 932] = "Licenc: %1$s";
        strArr[C1187.f33 ^ 930] = "Csak személyes használatra ingyenes. A pénzt hozó videókhoz a szerző licence kell.";
        strArr[C1189.f35 ^ (-179)] = "Mielőtt pénzt hozó videóban használnád, nézd meg a licencét.";
        strArr[C1179.f25 ^ (-439)] = "Ingyenes";
        strArr[C1165.f11 ^ 328] = "Összes";
        strArr[C1166.f12 ^ (-267)] = "Letöltés és importálás";
        strArr[C1184.f30 ^ (-148)] = "Nincs kapcsolat. Ellenőrizd az internetet, és próbáld újra.";
        strArr[C1169.f15 ^ 325] = "Újra";
        strArr[C1169.f15 ^ 322] = "Az oldal bezárult, hogy memória szabaduljon fel.";
        strArr[C1196.f42 ^ 899] = "Újratöltés";
        strArr[C1184.f30 ^ (-152)] = "A telefon webes nézete hiányzik vagy frissül. Próbáld később.";
        strArr[C1178.f24 ^ (-621)] = "A letöltés sikertelen. Ellenőrizd a kapcsolatot, és próbáld újra.";
        strArr[C1194.f40 ^ (-707)] = "Itt csak a dafont.com nyílik meg";
        strArr[C1188.f34 ^ 495] = "Vissza";
        strArr[C1177.f23 ^ (-441)] = "Kezdőlap";
        strArr[C1189.f35 ^ (-136)] = "Bezárás";
        strArr[C1165.f11 ^ 324] = "Nyiss meg egy betűtípust a letöltéshez";
        strArr[C1177.f23 ^ (-448)] = "Leállítva";
        strArr[C1170.f16 ^ (-187)] = "Használat";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static String[] m4838() {
        String[] strArr = new String[47];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "Impor font";
        strArr[C1167.f13 ^ 800] = "Dari file";
        strArr[C1177.f23 ^ (-401)] = "TTF, OTF, atau ZIP dari ponsel";
        strArr[C1169.f15 ^ 357] = "Jelajahi DaFont";
        strArr[C1177.f23 ^ (-407)] = "Unduh font, lalu font ditambahkan di sini";
        strArr[C1196.f42 ^ 931] = "Mengimpor font";
        strArr[C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE] = "Mengunduh";
        strArr[C1181.f27 ^ (-385)] = "Font diimpor";
        strArr[C1184.f30 ^ (-186)] = "Tidak ada yang diimpor";
        strArr[C1177.f23 ^ (-412)] = "Diimpor: %1$d";
        strArr[C1193.f39 ^ (-375)] = "Dilewati: %1$d";
        strArr[C1176.f22 ^ 339] = "Ketuk font untuk memakainya";
        strArr[C1177.f23 ^ (-415)] = "Selesai";
        strArr[C1178.f24 ^ (-583)] = "Sudah diimpor";
        strArr[C1172.f18 ^ 161] = "Bukan font";
        strArr[C1183.f29 ^ (-389)] = "Format font tidak didukung";
        strArr[C1196.f42 ^ 950] = "Ponsel ini tidak bisa membaca font ini";
        strArr[C1169.f15 ^ 375] = "Terlalu besar";
        strArr[C1173.f19 ^ 169] = "Nama file tidak aman";
        strArr[C1179.f25 ^ (-443)] = "Tautan, bukan file";
        strArr[C1176.f22 ^ 332] = "Terlalu banyak file";
        strArr[C1187.f33 ^ 938] = "Rusak atau tidak terbaca";
        strArr[C1189.f35 ^ (-187)] = "Tidak bisa disimpan (penyimpanan penuh?)";
        strArr[C1175.f21 ^ (-783)] = "Arsip di dalam ZIP";
        strArr[C1169.f15 ^ 382] = "ZIP terlalu besar saat diekstrak, dihentikan";
        strArr[C1167.f13 ^ 824] = "Dilindungi kata sandi";
        strArr[C1172.f18 ^ 181] = "File lain";
        strArr[C1192.f38 ^ 931] = "Teks dari ZIP";
        strArr[C1167.f13 ^ 829] = "Lisensi: %1$s";
        strArr[C1196.f42 ^ 955] = "Gratis hanya untuk penggunaan pribadi. Video yang menghasilkan uang memerlukan lisensi dari pembuatnya.";
        strArr[C1193.f39 ^ (-355)] = "Sebelum memakainya di video yang menghasilkan uang, periksa lisensinya.";
        strArr[C1196.f42 ^ 953] = "Gratis";
        strArr[C1178.f24 ^ (-620)] = "Semua";
        strArr[C1196.f42 ^ 903] = "Unduh & impor";
        strArr[C1172.f18 ^ 141] = "Tidak ada koneksi. Periksa internet lalu coba lagi.";
        strArr[C1192.f38 ^ 923] = "Coba lagi";
        strArr[C1166.f12 ^ (-272)] = "Halaman ditutup untuk mengosongkan memori.";
        strArr[C1187.f33 ^ 922] = "Muat ulang";
        strArr[C1182.f28 ^ (-127)] = "Penampil web di ponsel ini tidak ada atau sedang diperbarui. Coba lagi nanti.";
        strArr[C1183.f29 ^ (-429)] = "Unduhan gagal. Periksa koneksi lalu coba lagi.";
        strArr[C1189.f35 ^ (-133)] = "Hanya dafont.com yang terbuka di sini";
        strArr[C1173.f19 ^ 146] = "Kembali";
        strArr[C1185.f31 ^ (-756)] = "Beranda";
        strArr[C1183.f29 ^ (-417)] = "Tutup";
        strArr[C1194.f40 ^ (-711)] = "Buka font untuk mengunduhnya";
        strArr[C1187.f33 ^ 914] = "Dihentikan";
        strArr[C1174.f20 ^ (-157)] = "Pakai";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static String[] m4839() {
        String[] strArr = new String[47];
        strArr[C1183.f29 ^ (-396)] = "Importa font";
        strArr[C1193.f39 ^ (-382)] = "Dai file";
        strArr[C1185.f31 ^ (-732)] = "TTF, OTF o ZIP dal telefono";
        strArr[C1184.f30 ^ (-179)] = "Sfoglia DaFont";
        strArr[C1169.f15 ^ 354] = "Scarica un font e verrà aggiunto qui";
        strArr[C1178.f24 ^ (-591)] = "Importazione dei font";
        strArr[C1187.f33 ^ 953] = "Download in corso";
        strArr[C1195.f41 ^ (-587)] = "Font importati";
        strArr[C1174.f20 ^ (-187)] = "Nulla importato";
        strArr[C1183.f29 ^ (-387)] = "Importati: %1$d";
        strArr[C1178.f24 ^ (-578)] = "Saltati: %1$d";
        strArr[C1191.f37 ^ 687] = "Tocca un font per usarlo";
        strArr[C1182.f28 ^ (-85)] = "Fine";
        strArr[C1166.f12 ^ (-295)] = "Già importato";
        strArr[C1194.f40 ^ (-741)] = "Non è un font";
        strArr[C1175.f21 ^ (-791)] = "Formato del font non supportato";
        strArr[C1169.f15 ^ 374] = "Questo telefono non riesce a leggere il font";
        strArr[C1173.f19 ^ 170] = "Troppo grande";
        strArr[C1179.f25 ^ (-444)] = "Nome file non sicuro";
        strArr[C1194.f40 ^ (-762)] = "Collegamento, non un file";
        strArr[C1174.f20 ^ (-167)] = "Troppi file";
        strArr[C1196.f42 ^ 947] = "Danneggiato o illeggibile";
        strArr[C1195.f41 ^ (-604)] = "Impossibile salvare (memoria piena?)";
        strArr[C1179.f25 ^ (-447)] = "Archivio dentro lo ZIP";
        strArr[C1172.f18 ^ 183] = "ZIP troppo grande una volta estratto, interrotto";
        strArr[C1164.f10 ^ 257] = "Protetto da password";
        strArr[C1171.f17 ^ (-383)] = "Altri file";
        strArr[C1175.f21 ^ (-771)] = "Testo dallo ZIP";
        strArr[C1175.f21 ^ (-774)] = "Licenza: %1$s";
        strArr[C1193.f39 ^ (-354)] = "Gratis solo per uso personale. I video che guadagnano soldi richiedono una licenza dell’autore.";
        strArr[C1166.f12 ^ (-310)] = "Prima di usarlo in video che guadagnano soldi, controlla la sua licenza.";
        strArr[C1171.f17 ^ (-380)] = "Gratis";
        strArr[C1175.f21 ^ (-826)] = "Tutti";
        strArr[C1172.f18 ^ 142] = "Scarica e importa";
        strArr[C1168.f14 ^ 888] = "Nessuna connessione. Controlla internet e riprova.";
        strArr[C1190.f36 ^ 713] = "Riprova";
        strArr[C1188.f34 ^ 482] = "La pagina è stata chiusa per liberare memoria.";
        strArr[C1195.f41 ^ (-617)] = "Ricarica";
        strArr[C1183.f29 ^ (-430)] = "Il visualizzatore web di questo telefono manca o si sta aggiornando. Riprova più tardi.";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE] = "Download non riuscito. Controlla la connessione e riprova.";
        strArr[C1183.f29 ^ (-420)] = "Qui si apre solo dafont.com";
        strArr[C1194.f40 ^ (-708)] = "Indietro";
        strArr[C1164.f10 ^ 306] = "Home";
        strArr[C1166.f12 ^ (-257)] = "Chiudi";
        strArr[C1177.f23 ^ (-447)] = "Apri un font per scaricarlo";
        strArr[C1189.f35 ^ (-130)] = "Interrotto";
        strArr[C1169.f15 ^ 328] = "Usa";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static String[] m4840() {
        String[] strArr = new String[47];
        strArr[C1185.f31 ^ (-730)] = "フォントを読み込む";
        strArr[C1195.f41 ^ (-589)] = "ファイルから";
        strArr[C1164.f10 ^ 282] = "端末の TTF・OTF・ZIP";
        strArr[C1186.f32 ^ (-374)] = "DaFont を見る";
        strArr[C1178.f24 ^ (-592)] = "フォントをダウンロードするとここに追加されます";
        strArr[C1168.f14 ^ 863] = "フォントを読み込み中";
        strArr[C1165.f11 ^ 366] = "ダウンロード中";
        strArr[C1189.f35 ^ (-172)] = "フォントを読み込みました";
        strArr[C1175.f21 ^ (-786)] = "読み込んだフォントはありません";
        strArr[C1170.f16 ^ (-158)] = "読み込み: %1$d";
        strArr[C1192.f38 ^ 946] = "スキップ: %1$d";
        strArr[C1173.f19 ^ 176] = "フォントをタップして使用";
        strArr[C1176.f22 ^ 340] = "完了";
        strArr[C1176.f22 ^ 341] = "読み込み済み";
        strArr[C1171.f17 ^ (-363)] = "フォントではありません";
        strArr[C1195.f41 ^ (-579)] = "未対応のフォント形式";
        strArr[C1190.f36 ^ 762] = "この端末ではこのフォントを読み込めません";
        strArr[C1191.f37 ^ 693] = "大きすぎます";
        strArr[C1190.f36 ^ 760] = "安全でないファイル名";
        strArr[C1170.f16 ^ (-136)] = "リンク（ファイルではありません）";
        strArr[C1192.f38 ^ 940] = "ファイルが多すぎます";
        strArr[C1171.f17 ^ (-370)] = "破損しているか読み込めません";
        strArr[C1189.f35 ^ (-187)] = "保存できませんでした（容量不足？）";
        strArr[C1173.f19 ^ 172] = "ZIP 内のアーカイブ";
        strArr[C1174.f20 ^ (-171)] = "展開後の ZIP が大きすぎるため中止しました";
        strArr[C1187.f33 ^ 934] = "パスワード保護";
        strArr[C1168.f14 ^ 832] = "その他のファイル";
        strArr[C1192.f38 ^ 931] = "ZIP 内のテキスト";
        strArr[C1196.f42 ^ 954] = "ライセンス: %1$s";
        strArr[C1187.f33 ^ 930] = "個人利用のみ無料です。収益化する動画には作者のライセンスが必要です。";
        strArr[C1177.f23 ^ (-397)] = "収益化する動画で使う前に、ライセンスを確認してください。";
        strArr[C1173.f19 ^ 164] = "無料";
        strArr[C1189.f35 ^ (-141)] = "すべて";
        strArr[C1182.f28 ^ (-122)] = "ダウンロードして読み込む";
        strArr[C1187.f33 ^ 925] = "接続がありません。インターネットを確認してもう一度お試しください。";
        strArr[C1192.f38 ^ 923] = "再試行";
        strArr[C1174.f20 ^ (-151)] = "メモリを空けるためにページを閉じました。";
        strArr[C1195.f41 ^ (-617)] = "再読み込み";
        strArr[C1187.f33 ^ 921] = "この端末の Web 表示機能がないか、更新中です。後でもう一度お試しください。";
        strArr[C1181.f27 ^ (-417)] = "ダウンロードに失敗しました。接続を確認してもう一度お試しください。";
        strArr[C1176.f22 ^ 368] = "ここで開けるのは dafont.com だけです";
        strArr[C1183.f29 ^ (-419)] = "戻る";
        strArr[C1187.f33 ^ 917] = "ホーム";
        strArr[C1187.f33 ^ 916] = "閉じる";
        strArr[C1169.f15 ^ 330] = "フォントを開くとダウンロードできます";
        strArr[C1183.f29 ^ (-423)] = "中止しました";
        strArr[C1194.f40 ^ (-709)] = "使う";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static String[] m4841() {
        String[] strArr = new String[47];
        strArr[C1169.f15 ^ 358] = "폰트 가져오기";
        strArr[C1196.f42 ^ 935] = "파일에서";
        strArr[C1167.f13 ^ 803] = "휴대폰의 TTF, OTF 또는 ZIP";
        strArr[C1196.f42 ^ 933] = "DaFont 둘러보기";
        strArr[C1170.f16 ^ (-145)] = "폰트를 다운로드하면 여기에 추가됩니다";
        strArr[C1194.f40 ^ (-752)] = "폰트 가져오는 중";
        strArr[C1176.f22 ^ 350] = "다운로드 중";
        strArr[C1194.f40 ^ (-750)] = "폰트를 가져왔습니다";
        strArr[C1189.f35 ^ (-165)] = "가져온 폰트가 없습니다";
        strArr[C1189.f35 ^ (-166)] = "가져옴: %1$d";
        strArr[C1174.f20 ^ (-185)] = "건너뜀: %1$d";
        strArr[C1188.f34 ^ 461] = "폰트를 탭하면 사용합니다";
        strArr[C1165.f11 ^ 356] = "완료";
        strArr[C1190.f36 ^ 743] = "이미 가져온 폰트";
        strArr[C1184.f30 ^ (-192)] = "폰트가 아닙니다";
        strArr[C1190.f36 ^ 741] = "지원되지 않는 폰트 형식";
        strArr[C1177.f23 ^ (-387)] = "이 휴대폰에서 읽을 수 없는 폰트";
        strArr[C1169.f15 ^ 375] = "너무 큽니다";
        strArr[C1174.f20 ^ (-161)] = "안전하지 않은 파일 이름";
        strArr[C1170.f16 ^ (-136)] = "파일이 아닌 링크";
        strArr[C1188.f34 ^ 466] = "파일이 너무 많습니다";
        strArr[C1176.f22 ^ 333] = "손상되었거나 읽을 수 없음";
        strArr[C1192.f38 ^ 942] = "저장하지 못했습니다(저장 공간 부족?)";
        strArr[C1173.f19 ^ 172] = "ZIP 안의 압축 파일";
        strArr[C1164.f10 ^ 256] = "압축을 풀면 너무 커서 중단했습니다";
        strArr[C1171.f17 ^ (-382)] = "비밀번호로 보호됨";
        strArr[C1173.f19 ^ 161] = "기타 파일";
        strArr[C1190.f36 ^ 753] = "ZIP의 텍스트";
        strArr[C1188.f34 ^ 474] = "라이선스: %1$s";
        strArr[C1181.f27 ^ (-411)] = "개인 용도로만 무료입니다. 수익을 내는 동영상에는 제작자의 라이선스가 필요합니다.";
        strArr[C1186.f32 ^ (-361)] = "수익을 내는 동영상에 쓰기 전에 라이선스를 확인하세요.";
        strArr[C1186.f32 ^ (-362)] = "무료";
        strArr[C1169.f15 ^ 326] = "전체";
        strArr[C1190.f36 ^ 715] = "다운로드 및 가져오기";
        strArr[C1175.f21 ^ (-828)] = "연결되지 않았습니다. 인터넷을 확인하고 다시 시도하세요.";
        strArr[C1166.f12 ^ (-265)] = "다시 시도";
        strArr[C1185.f31 ^ (-766)] = "메모리를 확보하기 위해 페이지를 닫았습니다.";
        strArr[C1169.f15 ^ 323] = "새로고침";
        strArr[C1170.f16 ^ (-179)] = "이 휴대폰의 웹 보기 기능이 없거나 업데이트 중입니다. 나중에 다시 시도하세요.";
        strArr[C1187.f33 ^ 920] = "다운로드하지 못했습니다. 연결을 확인하고 다시 시도하세요.";
        strArr[C1185.f31 ^ (-754)] = "여기서는 dafont.com만 열립니다";
        strArr[C1167.f13 ^ 776] = "뒤로";
        strArr[C1191.f37 ^ 654] = "홈";
        strArr[C1166.f12 ^ (-257)] = "닫기";
        strArr[C1166.f12 ^ (-264)] = "폰트를 열면 다운로드할 수 있습니다";
        strArr[C1183.f29 ^ (-423)] = "중단됨";
        strArr[C1176.f22 ^ 374] = "사용";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static String[] m4842() {
        String[] strArr = new String[47];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "Import fon";
        strArr[C1178.f24 ^ (-587)] = "Daripada fail";
        strArr[C1179.f25 ^ (-428)] = "TTF, OTF atau ZIP daripada telefon";
        strArr[C1185.f31 ^ (-731)] = "Layari DaFont";
        strArr[C1172.f18 ^ 171] = "Muat turun fon, ia ditambah di sini";
        strArr[C1178.f24 ^ (-591)] = "Mengimport fon";
        strArr[C1195.f41 ^ (-588)] = "Memuat turun";
        strArr[C1196.f42 ^ 929] = "Fon diimport";
        strArr[C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Tiada yang diimport";
        strArr[C1192.f38 ^ 945] = "Diimport: %1$d";
        strArr[C1177.f23 ^ (-409)] = "Dilangkau: %1$d";
        strArr[C1175.f21 ^ (-787)] = "Ketik fon untuk menggunakannya";
        strArr[C1192.f38 ^ 948] = "Selesai";
        strArr[C1179.f25 ^ (-421)] = "Sudah diimport";
        strArr[C1186.f32 ^ (-377)] = "Bukan fon";
        strArr[C1185.f31 ^ (-727)] = "Format fon tidak disokong";
        strArr[C1177.f23 ^ (-387)] = "Telefon ini tidak dapat membaca fon ini";
        strArr[C1172.f18 ^ 190] = "Terlalu besar";
        strArr[C1177.f23 ^ (-385)] = "Nama fail tidak selamat";
        strArr[C1170.f16 ^ (-136)] = "Pautan, bukan fail";
        strArr[C1166.f12 ^ (-320)] = "Terlalu banyak fail";
        strArr[C1184.f30 ^ (-165)] = "Rosak atau tidak boleh dibaca";
        strArr[C1170.f16 ^ (-131)] = "Tidak dapat disimpan (storan penuh?)";
        strArr[C1173.f19 ^ 172] = "Arkib di dalam ZIP";
        strArr[C1172.f18 ^ 183] = "ZIP terlalu besar apabila dibuka, dihentikan";
        strArr[C1175.f21 ^ (-769)] = "Dilindungi kata laluan";
        strArr[C1189.f35 ^ (-183)] = "Fail lain";
        strArr[C1179.f25 ^ (-435)] = "Teks daripada ZIP";
        strArr[C1175.f21 ^ (-774)] = "Lesen: %1$s";
        strArr[C1185.f31 ^ (-709)] = "Percuma untuk kegunaan peribadi sahaja. Video yang menjana wang memerlukan lesen daripada pencipta.";
        strArr[C1178.f24 ^ (-598)] = "Sebelum menggunakannya dalam video yang menjana wang, semak lesennya.";
        strArr[C1186.f32 ^ (-362)] = "Percuma";
        strArr[C1187.f33 ^ 927] = "Semua";
        strArr[C1192.f38 ^ 921] = "Muat turun & import";
        strArr[C1166.f12 ^ (-266)] = "Tiada sambungan. Semak internet anda dan cuba lagi.";
        strArr[C1193.f39 ^ (-352)] = "Cuba lagi";
        strArr[C1193.f39 ^ (-345)] = "Halaman ditutup untuk mengosongkan memori.";
        strArr[C1168.f14 ^ 895] = "Muat semula";
        strArr[C1175.f21 ^ (-832)] = "Pemapar web telefon ini tiada atau sedang dikemas kini. Cuba lagi nanti.";
        strArr[C1187.f33 ^ 920] = "Muat turun gagal. Semak sambungan anda dan cuba lagi.";
        strArr[C1188.f34 ^ 494] = "Hanya dafont.com dibuka di sini";
        strArr[C1188.f34 ^ 495] = "Kembali";
        strArr[C1194.f40 ^ (-705)] = "Utama";
        strArr[C1173.f19 ^ 144] = "Tutup";
        strArr[C1166.f12 ^ (-264)] = "Buka fon untuk memuat turunnya";
        strArr[C1168.f14 ^ 887] = "Dihentikan";
        strArr[C1176.f22 ^ 374] = "Guna";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static String[] m4843() {
        String[] strArr = new String[47];
        strArr[C1195.f41 ^ (-590)] = "Lettertypen importeren";
        strArr[C1188.f34 ^ 455] = "Uit bestanden";
        strArr[C1171.f17 ^ (-359)] = "TTF, OTF of ZIP van je telefoon";
        strArr[C1173.f19 ^ 184] = "DaFont bekijken";
        strArr[C1172.f18 ^ 171] = "Download een lettertype en het komt hier";
        strArr[C1179.f25 ^ (-429)] = "Lettertypen importeren";
        strArr[C1191.f37 ^ 674] = "Downloaden";
        strArr[C1170.f16 ^ (-148)] = "Lettertypen geïmporteerd";
        strArr[C1171.f17 ^ (-365)] = "Niets geïmporteerd";
        strArr[C1184.f30 ^ (-185)] = "Geïmporteerd: %1$d";
        strArr[C1181.f27 ^ (-398)] = "Overgeslagen: %1$d";
        strArr[C1185.f31 ^ (-723)] = "Tik op een lettertype om het te gebruiken";
        strArr[C1193.f39 ^ (-369)] = "Klaar";
        strArr[C1196.f42 ^ 939] = "Al geïmporteerd";
        strArr[C1187.f33 ^ 945] = "Geen lettertype";
        strArr[C1186.f32 ^ (-378)] = "Lettertypeformaat niet ondersteund";
        strArr[C1194.f40 ^ (-763)] = "Deze telefoon kan dit lettertype niet lezen";
        strArr[C1165.f11 ^ 377] = "Te groot";
        strArr[C1167.f13 ^ 819] = "Onveilige bestandsnaam";
        strArr[C1196.f42 ^ 949] = "Koppeling, geen bestand";
        strArr[C1191.f37 ^ 688] = "Te veel bestanden";
        strArr[C1175.f21 ^ (-781)] = "Beschadigd of onleesbaar";
        strArr[C1164.f10 ^ 270] = "Opslaan mislukt (opslag vol?)";
        strArr[C1173.f19 ^ 172] = "Archief in de ZIP";
        strArr[C1174.f20 ^ (-171)] = "ZIP wordt uitgepakt te groot, gestopt";
        strArr[C1187.f33 ^ 934] = "Beveiligd met wachtwoord";
        strArr[C1165.f11 ^ 370] = "Andere bestanden";
        strArr[C1168.f14 ^ 833] = "Tekst uit de ZIP";
        strArr[C1168.f14 ^ 838] = "Licentie: %1$s";
        strArr[C1182.f28 ^ (-70)] = "Alleen gratis voor persoonlijk gebruik. Voor video’s die geld opleveren heb je een licentie van de maker nodig.";
        strArr[C1175.f21 ^ (-776)] = "Controleer de licentie voordat je het gebruikt in video’s die geld opleveren.";
        strArr[C1183.f29 ^ (-405)] = "Gratis";
        strArr[C1195.f41 ^ (-622)] = "Alle";
        strArr[C1189.f35 ^ (-142)] = "Downloaden en importeren";
        strArr[C1177.f23 ^ (-433)] = "Geen verbinding. Controleer je internet en probeer het opnieuw.";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE] = "Opnieuw proberen";
        strArr[C1190.f36 ^ 718] = "De pagina is gesloten om geheugen vrij te maken.";
        strArr[C1192.f38 ^ 925] = "Opnieuw laden";
        strArr[C1176.f22 ^ 382] = "De webweergave van deze telefoon ontbreekt of wordt bijgewerkt. Probeer het later opnieuw.";
        strArr[C1186.f32 ^ (-338)] = "Downloaden mislukt. Controleer je verbinding en probeer het opnieuw.";
        strArr[C1175.f21 ^ (-818)] = "Hier opent alleen dafont.com";
        strArr[C1184.f30 ^ (-153)] = "Terug";
        strArr[C1194.f40 ^ (-705)] = "Start";
        strArr[C1164.f10 ^ 307] = "Sluiten";
        strArr[C1169.f15 ^ 330] = "Open een lettertype om het te downloaden";
        strArr[C1174.f20 ^ (-160)] = "Gestopt";
        strArr[C1176.f22 ^ 374] = "Gebruiken";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static String m4844(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static String[] m4845() {
        String[] strArr = new String[47];
        strArr[C1165.f11 ^ 360] = "Importuj czcionki";
        strArr[C1176.f22 ^ 345] = "Z plików";
        strArr[C1195.f41 ^ (-592)] = "TTF, OTF lub ZIP z telefonu";
        strArr[C1193.f39 ^ (-384)] = "Przeglądaj DaFont";
        strArr[C1196.f42 ^ 930] = "Pobierz czcionkę, a zostanie dodana tutaj";
        strArr[C1193.f39 ^ (-378)] = "Importowanie czcionek";
        strArr[C1186.f32 ^ (-369)] = "Pobieranie";
        strArr[C1177.f23 ^ (-406)] = "Zaimportowano czcionki";
        strArr[C1166.f12 ^ (-292)] = "Nic nie zaimportowano";
        strArr[C1192.f38 ^ 945] = "Zaimportowano: %1$d";
        strArr[C1178.f24 ^ (-578)] = "Pominięto: %1$d";
        strArr[C1182.f28 ^ (-84)] = "Dotknij czcionki, aby jej użyć";
        strArr[C1168.f14 ^ 854] = "Gotowe";
        strArr[C1191.f37 ^ 681] = "Już zaimportowana";
        strArr[C1176.f22 ^ 342] = "To nie jest czcionka";
        strArr[C1193.f39 ^ (-372)] = "Nieobsługiwany format czcionki";
        strArr[C1169.f15 ^ 374] = "Ten telefon nie może odczytać tej czcionki";
        strArr[C1186.f32 ^ (-360)] = "Za duży";
        strArr[C1184.f30 ^ (-164)] = "Niebezpieczna nazwa pliku";
        strArr[C1169.f15 ^ 373] = "Link, nie plik";
        strArr[C1181.f27 ^ (-404)] = "Za dużo plików";
        strArr[C1191.f37 ^ 689] = "Uszkodzony lub nieczytelny";
        strArr[C1168.f14 ^ 844] = "Nie udało się zapisać (brak miejsca?)";
        strArr[C1168.f14 ^ 845] = "Archiwum wewnątrz ZIP";
        strArr[C1185.f31 ^ (-706)] = "ZIP po rozpakowaniu jest za duży, zatrzymano";
        strArr[C1185.f31 ^ (-705)] = "Chroniony hasłem";
        strArr[C1186.f32 ^ (-365)] = "Inne pliki";
        strArr[C1169.f15 ^ 381] = "Tekst z ZIP";
        strArr[C1168.f14 ^ 838] = "Licencja: %1$s";
        strArr[C1195.f41 ^ (-593)] = "Darmowa tylko do użytku osobistego. Filmy, które zarabiają pieniądze, wymagają licencji od autora.";
        strArr[C1187.f33 ^ 929] = "Zanim użyjesz jej w filmach, które zarabiają, sprawdź jej licencję.";
        strArr[C1166.f12 ^ (-309)] = "Darmowe";
        strArr[C1181.f27 ^ (-424)] = "Wszystkie";
        strArr[C1191.f37 ^ 645] = "Pobierz i importuj";
        strArr[C1188.f34 ^ 484] = "Brak połączenia. Sprawdź internet i spróbuj ponownie.";
        strArr[C1178.f24 ^ (-617)] = "Spróbuj ponownie";
        strArr[C1184.f30 ^ (-150)] = "Strona została zamknięta, aby zwolnić pamięć.";
        strArr[C1165.f11 ^ 333] = "Odśwież";
        strArr[C1184.f30 ^ (-152)] = "Brakuje komponentu stron WWW w tym telefonie lub trwa jego aktualizacja. Spróbuj później.";
        strArr[C1167.f13 ^ 774] = "Pobieranie nie powiodło się. Sprawdź połączenie i spróbuj ponownie.";
        strArr[C1193.f39 ^ (-341)] = "Tutaj otwiera się tylko dafont.com";
        strArr[C1185.f31 ^ (-753)] = "Wstecz";
        strArr[C1178.f24 ^ (-610)] = "Start";
        strArr[C1194.f40 ^ (-706)] = "Zamknij";
        strArr[C1185.f31 ^ (-758)] = "Otwórz czcionkę, aby ją pobrać";
        strArr[C1195.f41 ^ (-609)] = "Zatrzymano";
        strArr[C1185.f31 ^ (-760)] = "Użyj";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static String[] m4846() {
        String[] strArr = new String[47];
        strArr[C1176.f22 ^ 344] = "Importar fontes";
        strArr[C1184.f30 ^ (-177)] = "Dos arquivos";
        strArr[C1174.f20 ^ (-177)] = "TTF, OTF ou ZIP do seu celular";
        strArr[C1167.f13 ^ 802] = "Explorar o DaFont";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Baixe uma fonte e ela é adicionada aqui";
        strArr[C1193.f39 ^ (-378)] = "Importando fontes";
        strArr[C1172.f18 ^ 169] = "Baixando";
        strArr[C1195.f41 ^ (-587)] = "Fontes importadas";
        strArr[C1189.f35 ^ (-165)] = "Nada foi importado";
        strArr[C1169.f15 ^ 367] = "Importadas: %1$d";
        strArr[C1194.f40 ^ (-737)] = "Ignoradas: %1$d";
        strArr[C1175.f21 ^ (-787)] = "Toque em uma fonte para usá-la";
        strArr[C1171.f17 ^ (-361)] = "Concluído";
        strArr[C1191.f37 ^ 681] = "Já importada";
        strArr[C1183.f29 ^ (-390)] = "Não é uma fonte";
        strArr[C1184.f30 ^ (-191)] = "Formato de fonte não compatível";
        strArr[C1168.f14 ^ 842] = "Este celular não consegue ler esta fonte";
        strArr[C1175.f21 ^ (-777)] = "Grande demais";
        strArr[C1193.f39 ^ (-367)] = "Nome de arquivo inseguro";
        strArr[C1173.f19 ^ 168] = "Link, não é um arquivo";
        strArr[C1174.f20 ^ (-167)] = "Arquivos demais";
        strArr[C1181.f27 ^ (-403)] = "Danificado ou ilegível";
        strArr[C1174.f20 ^ (-165)] = "Não foi possível salvar (armazenamento cheio?)";
        strArr[C1178.f24 ^ (-605)] = "Arquivo compactado dentro do ZIP";
        strArr[C1164.f10 ^ 256] = "ZIP grande demais ao descompactar, interrompido";
        strArr[C1195.f41 ^ (-597)] = "Protegido por senha";
        strArr[C1168.f14 ^ 832] = "Outros arquivos";
        strArr[C1173.f19 ^ 160] = "Texto do ZIP";
        strArr[C1173.f19 ^ 167] = "Licença: %1$s";
        strArr[C1195.f41 ^ (-593)] = "Grátis só para uso pessoal. Vídeos que geram dinheiro precisam de uma licença do autor.";
        strArr[C1190.f36 ^ 756] = "Antes de usar em vídeos que geram dinheiro, confira a licença.";
        strArr[C1169.f15 ^ 377] = "Grátis";
        strArr[C1196.f42 ^ 902] = "Todas";
        strArr[C1169.f15 ^ 327] = "Baixar e importar";
        strArr[C1168.f14 ^ 888] = "Sem conexão. Verifique sua internet e tente de novo.";
        strArr[C1193.f39 ^ (-352)] = "Tentar de novo";
        strArr[C1168.f14 ^ 894] = "A página foi fechada para liberar memória.";
        strArr[C1177.f23 ^ (-440)] = "Recarregar";
        strArr[C1185.f31 ^ (-768)] = "O visualizador da web deste celular está ausente ou sendo atualizado. Tente mais tarde.";
        strArr[C1172.f18 ^ 136] = "Falha no download. Verifique sua conexão e tente de novo.";
        strArr[C1185.f31 ^ (-754)] = "Aqui só abre o dafont.com";
        strArr[C1170.f16 ^ (-190)] = "Voltar";
        strArr[C1184.f30 ^ (-156)] = "Início";
        strArr[C1189.f35 ^ (-136)] = "Fechar";
        strArr[C1173.f19 ^ 151] = "Abra uma fonte para baixá-la";
        strArr[C1171.f17 ^ (-330)] = "Interrompido";
        strArr[C1169.f15 ^ 328] = "Usar";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static boolean m4847() {
        try {
            String strM4844 = m4844(Locale.getDefault().getLanguage());
            return strM4844.equals("ar") || strM4844.equals("iw") || strM4844.equals("fa") || strM4844.equals("ur");
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static String[] m4848() {
        String[] strArr = new String[47];
        strArr[C1175.f21 ^ (-794)] = "Импорт шрифтов";
        strArr[C1177.f23 ^ (-404)] = "Из файлов";
        strArr[C1167.f13 ^ 803] = "TTF, OTF или ZIP с телефона";
        strArr[C1181.f27 ^ (-389)] = "Открыть DaFont";
        strArr[C1173.f19 ^ 191] = "Скачайте шрифт — он добавится сюда";
        strArr[C1196.f42 ^ 931] = "Импорт шрифтов";
        strArr[C1192.f38 ^ 958] = "Загрузка";
        strArr[C1184.f30 ^ (-183)] = "Шрифты импортированы";
        strArr[C1194.f40 ^ (-739)] = "Ничего не импортировано";
        strArr[C1188.f34 ^ 463] = "Импортировано: %1$d";
        strArr[C1168.f14 ^ 848] = "Пропущено: %1$d";
        strArr[C1186.f32 ^ (-382)] = "Нажмите на шрифт, чтобы использовать его";
        strArr[C1192.f38 ^ 948] = "Готово";
        strArr[C1195.f41 ^ (-577)] = "Уже импортирован";
        strArr[C1191.f37 ^ 682] = "Не шрифт";
        strArr[C1177.f23 ^ (-414)] = "Формат шрифта не поддерживается";
        strArr[C1164.f10 ^ 264] = "Этот телефон не может прочитать шрифт";
        strArr[C1195.f41 ^ (-605)] = "Слишком большой";
        strArr[C1176.f22 ^ 330] = "Небезопасное имя файла";
        strArr[C1186.f32 ^ (-358)] = "Ссылка, а не файл";
        strArr[C1188.f34 ^ 466] = "Слишком много файлов";
        strArr[C1196.f42 ^ 947] = "Повреждён или не читается";
        strArr[C1190.f36 ^ 764] = "Не удалось сохранить (память заполнена?)";
        strArr[C1194.f40 ^ (-766)] = "Архив внутри ZIP";
        strArr[C1165.f11 ^ 368] = "ZIP слишком велик после распаковки, остановлено";
        strArr[C1193.f39 ^ (-358)] = "Защищён паролем";
        strArr[C1176.f22 ^ 322] = "Другие файлы";
        strArr[C1183.f29 ^ (-401)] = "Текст из ZIP";
        strArr[C1169.f15 ^ 378] = "Лицензия: %1$s";
        strArr[C1175.f21 ^ (-773)] = "Бесплатно только для личного использования. Для видео, которые приносят деньги, нужна лицензия автора.";
        strArr[C1188.f34 ^ 472] = "Прежде чем использовать в видео, которые приносят деньги, проверьте лицензию.";
        strArr[C1169.f15 ^ 377] = "Бесплатные";
        strArr[C1178.f24 ^ (-620)] = "Все";
        strArr[C1193.f39 ^ (-350)] = "Скачать и импортировать";
        strArr[C1167.f13 ^ 771] = "Нет подключения. Проверьте интернет и повторите попытку.";
        strArr[C1165.f11 ^ 331] = "Повторить";
        strArr[C1196.f42 ^ 898] = "Страница закрыта, чтобы освободить память.";
        strArr[C1165.f11 ^ 333] = "Обновить";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE] = "Веб-компонент на этом телефоне отсутствует или обновляется. Повторите позже.";
        strArr[C1195.f41 ^ (-619)] = "Не удалось скачать. Проверьте подключение и повторите попытку.";
        strArr[C1172.f18 ^ 135] = "Здесь открывается только dafont.com";
        strArr[C1193.f39 ^ (-342)] = "Назад";
        strArr[C1190.f36 ^ 704] = "Главная";
        strArr[C1196.f42 ^ 909] = "Закрыть";
        strArr[C1190.f36 ^ 710] = "Откройте шрифт, чтобы скачать его";
        strArr[C1175.f21 ^ (-821)] = "Остановлено";
        strArr[C1169.f15 ^ 328] = "Выбрать";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static String[] m4849() {
        String[] strArr = new String[47];
        strArr[C1195.f41 ^ (-590)] = "Importera typsnitt";
        strArr[C1165.f11 ^ 361] = "Från filer";
        strArr[C1184.f30 ^ (-180)] = "TTF, OTF eller ZIP från telefonen";
        strArr[C1176.f22 ^ 347] = "Bläddra i DaFont";
        strArr[C1186.f32 ^ (-371)] = "Ladda ner ett typsnitt så läggs det till här";
        strArr[C1181.f27 ^ (-387)] = "Importerar typsnitt";
        strArr[C1183.f29 ^ (-398)] = "Laddar ner";
        strArr[C1191.f37 ^ 675] = "Typsnitt importerade";
        strArr[C1177.f23 ^ (-411)] = "Inget importerades";
        strArr[C1175.f21 ^ (-785)] = "Importerade: %1$d";
        strArr[C1186.f32 ^ (-381)] = "Överhoppade: %1$d";
        strArr[C1164.f10 ^ 275] = "Tryck på ett typsnitt för att använda det";
        strArr[C1173.f19 ^ 183] = "Klar";
        strArr[C1178.f24 ^ (-583)] = "Redan importerat";
        strArr[C1186.f32 ^ (-377)] = "Inte ett typsnitt";
        strArr[C1182.f28 ^ (-88)] = "Typsnittsformatet stöds inte";
        strArr[C1192.f38 ^ 936] = "Telefonen kan inte läsa det här typsnittet";
        strArr[C1178.f24 ^ (-603)] = "För stort";
        strArr[C1196.f42 ^ 948] = "Osäkert filnamn";
        strArr[C1195.f41 ^ (-607)] = "Länk, inte en fil";
        strArr[C1164.f10 ^ 268] = "För många filer";
        strArr[C1182.f28 ^ (-78)] = "Skadat eller oläsbart";
        strArr[C1169.f15 ^ 368] = "Kunde inte spara (fullt lagringsutrymme?)";
        strArr[C1185.f31 ^ (-719)] = "Arkiv i ZIP-filen";
        strArr[C1170.f16 ^ (-141)] = "ZIP-filen blir för stor uppackad, stoppad";
        strArr[C1189.f35 ^ (-182)] = "Lösenordsskyddad";
        strArr[C1164.f10 ^ 258] = "Andra filer";
        strArr[C1190.f36 ^ 753] = "Text från ZIP-filen";
        strArr[C1188.f34 ^ 474] = "Licens: %1$s";
        strArr[C1186.f32 ^ (-364)] = "Gratis endast för privat bruk. Videor som tjänar pengar kräver en licens från upphovspersonen.";
        strArr[C1187.f33 ^ 929] = "Kontrollera licensen innan du använder det i videor som tjänar pengar.";
        strArr[C1193.f39 ^ (-356)] = "Gratis";
        strArr[C1170.f16 ^ (-181)] = "Alla";
        strArr[C1188.f34 ^ 487] = "Ladda ner och importera";
        strArr[C1183.f29 ^ (-426)] = "Ingen anslutning. Kontrollera internet och försök igen.";
        strArr[C1187.f33 ^ 924] = "Försök igen";
        strArr[C1169.f15 ^ 322] = "Sidan stängdes för att frigöra minne.";
        strArr[C1173.f19 ^ 158] = "Ladda om";
        strArr[C1167.f13 ^ 775] = "Telefonens webbvy saknas eller uppdateras. Försök igen senare.";
        strArr[C1168.f14 ^ 893] = "Nedladdningen misslyckades. Kontrollera anslutningen och försök igen.";
        strArr[C1166.f12 ^ (-260)] = "Bara dafont.com öppnas här";
        strArr[C1173.f19 ^ 146] = "Tillbaka";
        strArr[C1191.f37 ^ 654] = "Start";
        strArr[C1192.f38 ^ 915] = "Stäng";
        strArr[C1190.f36 ^ 710] = "Öppna ett typsnitt för att ladda ner det";
        strArr[C1175.f21 ^ (-821)] = "Stoppad";
        strArr[C1185.f31 ^ (-760)] = "Använd";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static String[] m4850() {
        String[] strArr = new String[47];
        strArr[C1169.f15 ^ 358] = "นำเข้าฟอนต์";
        strArr[C1179.f25 ^ (-425)] = "จากไฟล์";
        strArr[C1168.f14 ^ 856] = "TTF, OTF หรือ ZIP จากโทรศัพท์";
        strArr[C1186.f32 ^ (-374)] = "เรียกดู DaFont";
        strArr[C1192.f38 ^ 956] = "ดาวน์โหลดฟอนต์ แล้วจะถูกเพิ่มที่นี่";
        strArr[C1170.f16 ^ (-146)] = "กำลังนำเข้าฟอนต์";
        strArr[C1186.f32 ^ (-369)] = "กำลังดาวน์โหลด";
        strArr[C1178.f24 ^ (-589)] = "นำเข้าฟอนต์แล้ว";
        strArr[C1178.f24 ^ (-580)] = "ไม่มีการนำเข้า";
        strArr[C1192.f38 ^ 945] = "นำเข้าแล้ว: %1$d";
        strArr[C1186.f32 ^ (-381)] = "ข้าม: %1$d";
        strArr[C1171.f17 ^ (-368)] = "แตะฟอนต์เพื่อใช้งาน";
        strArr[C1169.f15 ^ 362] = "เสร็จสิ้น";
        strArr[C1188.f34 ^ 459] = "นำเข้าไว้แล้ว";
        strArr[C1187.f33 ^ 945] = "ไม่ใช่ฟอนต์";
        strArr[C1179.f25 ^ (-423)] = "ไม่รองรับรูปแบบฟอนต์นี้";
        strArr[C1191.f37 ^ 692] = "โทรศัพท์นี้อ่านฟอนต์นี้ไม่ได้";
        strArr[C1182.f28 ^ (-74)] = "ใหญ่เกินไป";
        strArr[C1164.f10 ^ 266] = "ชื่อไฟล์ไม่ปลอดภัย";
        strArr[C1191.f37 ^ 695] = "ลิงก์ ไม่ใช่ไฟล์";
        strArr[C1191.f37 ^ 688] = "ไฟล์มากเกินไป";
        strArr[C1176.f22 ^ 333] = "เสียหายหรืออ่านไม่ได้";
        strArr[C1166.f12 ^ (-318)] = "บันทึกไม่ได้ (พื้นที่เต็ม?)";
        strArr[C1177.f23 ^ (-390)] = "ไฟล์บีบอัดใน ZIP";
        strArr[C1174.f20 ^ (-171)] = "ZIP ใหญ่เกินไปเมื่อแตกไฟล์ จึงหยุด";
        strArr[C1175.f21 ^ (-769)] = "มีรหัสผ่าน";
        strArr[C1196.f42 ^ 956] = "ไฟล์อื่น";
        strArr[C1181.f27 ^ (-413)] = "ข้อความจาก ZIP";
        strArr[C1196.f42 ^ 954] = "สัญญาอนุญาต: %1$s";
        strArr[C1187.f33 ^ 930] = "ใช้ฟรีเพื่อการส่วนตัวเท่านั้น วิดีโอที่สร้างรายได้ต้องมีสัญญาอนุญาตจากผู้สร้าง";
        strArr[C1185.f31 ^ (-712)] = "ก่อนใช้ในวิดีโอที่สร้างรายได้ โปรดตรวจสอบสัญญาอนุญาต";
        strArr[C1169.f15 ^ 377] = "ฟรี";
        strArr[C1172.f18 ^ 143] = "ทั้งหมด";
        strArr[C1178.f24 ^ (-619)] = "ดาวน์โหลดและนำเข้า";
        strArr[C1189.f35 ^ (-143)] = "ไม่มีการเชื่อมต่อ ตรวจสอบอินเทอร์เน็ตแล้วลองอีกครั้ง";
        strArr[C1193.f39 ^ (-352)] = "ลองอีกครั้ง";
        strArr[C1176.f22 ^ 380] = "ปิดหน้าเพื่อคืนหน่วยความจำแล้ว";
        strArr[C1190.f36 ^ 719] = "โหลดใหม่";
        strArr[C1190.f36 ^ 716] = "โทรศัพท์นี้ไม่มีตัวแสดงเว็บ หรือกำลังอัปเดต โปรดลองภายหลัง";
        strArr[C1192.f38 ^ 927] = "ดาวน์โหลดไม่สำเร็จ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง";
        strArr[C1186.f32 ^ (-351)] = "ที่นี่เปิดได้เฉพาะ dafont.com";
        strArr[C1181.f27 ^ (-431)] = "ย้อนกลับ";
        strArr[C1167.f13 ^ 779] = "หน้าแรก";
        strArr[C1188.f34 ^ 493] = "ปิด";
        strArr[C1179.f25 ^ (-390)] = "เปิดฟอนต์เพื่อดาวน์โหลด";
        strArr[C1179.f25 ^ (-389)] = "หยุดแล้ว";
        strArr[C1181.f27 ^ (-426)] = "ใช้";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    public static String m4851(int i2) {
        String[] strArrM4856;
        String str;
        try {
            try {
                Locale locale = Locale.getDefault();
                String strM4844 = m4844(locale == null ? "" : locale.getLanguage());
                if (strM4844.equals("zh") && m4835(locale)) {
                    strArrM4856 = m4856();
                } else {
                    if (f3747 == null || !strM4844.equals(f3748)) {
                        f3747 = m4833(strM4844);
                        f3748 = strM4844;
                    }
                    strArrM4856 = f3747;
                }
                return (strArrM4856 == null || i2 >= strArrM4856.length || (str = strArrM4856[i2]) == null) ? m4828()[i2] : str;
            } catch (Throwable unused) {
                return "";
            }
        } catch (Throwable unused2) {
            return m4828()[i2];
        }
        return "";
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static String[] m4852() {
        String[] strArr = new String[47];
        strArr[C1183.f29 ^ (-396)] = "Yazı tiplerini içe aktar";
        strArr[C1192.f38 ^ 953] = "Dosyalardan";
        strArr[C1184.f30 ^ (-180)] = "Telefondan TTF, OTF veya ZIP";
        strArr[C1176.f22 ^ 347] = "DaFont'a göz at";
        strArr[C1178.f24 ^ (-592)] = "Bir yazı tipi indir, buraya eklenir";
        strArr[C1181.f27 ^ (-387)] = "Yazı tipleri içe aktarılıyor";
        strArr[C1194.f40 ^ (-749)] = "İndiriliyor";
        strArr[C1192.f38 ^ 959] = "Yazı tipleri içe aktarıldı";
        strArr[C1172.f18 ^ 167] = "Hiçbir şey içe aktarılmadı";
        strArr[C1176.f22 ^ 337] = "İçe aktarılan: %1$d";
        strArr[C1164.f10 ^ 274] = "Atlanan: %1$d";
        strArr[C1182.f28 ^ (-84)] = "Kullanmak için bir yazı tipine dokun";
        strArr[C1195.f41 ^ (-578)] = "Bitti";
        strArr[C1170.f16 ^ (-154)] = "Zaten içe aktarıldı";
        strArr[C1190.f36 ^ 740] = "Yazı tipi değil";
        strArr[C1182.f28 ^ (-88)] = "Yazı tipi biçimi desteklenmiyor";
        strArr[C1175.f21 ^ (-778)] = "Bu telefon bu yazı tipini okuyamıyor";
        strArr[C1188.f34 ^ 471] = "Çok büyük";
        strArr[C1175.f21 ^ (-780)] = "Güvenli olmayan dosya adı";
        strArr[C1178.f24 ^ (-601)] = "Bağlantı, dosya değil";
        strArr[C1195.f41 ^ (-602)] = "Çok fazla dosya";
        strArr[C1175.f21 ^ (-781)] = "Bozuk veya okunamıyor";
        strArr[C1190.f36 ^ 764] = "Kaydedilemedi (depolama dolu mu?)";
        strArr[C1171.f17 ^ (-372)] = "ZIP içinde arşiv";
        strArr[C1182.f28 ^ (-65)] = "ZIP açılınca çok büyük, durduruldu";
        strArr[C1171.f17 ^ (-382)] = "Parola korumalı";
        strArr[C1182.f28 ^ (-67)] = "Diğer dosyalar";
        strArr[C1175.f21 ^ (-771)] = "ZIP'teki metin";
        strArr[C1166.f12 ^ (-312)] = "Lisans: %1$s";
        strArr[C1174.f20 ^ (-176)] = "Yalnızca kişisel kullanım için ücretsiz. Para kazandıran videolar için tasarımcıdan lisans gerekir.";
        strArr[C1168.f14 ^ 836] = "Para kazandıran videolarda kullanmadan önce lisansını kontrol et.";
        strArr[C1185.f31 ^ (-711)] = "Ücretsiz";
        strArr[C1184.f30 ^ (-146)] = "Tümü";
        strArr[C1193.f39 ^ (-350)] = "İndir ve içe aktar";
        strArr[C1173.f19 ^ 153] = "Bağlantı yok. İnternetini kontrol et ve tekrar dene.";
        strArr[C1172.f18 ^ 140] = "Tekrar dene";
        strArr[C1188.f34 ^ 482] = "Belleği boşaltmak için sayfa kapatıldı.";
        strArr[C1177.f23 ^ (-440)] = "Yeniden yükle";
        strArr[C1183.f29 ^ (-430)] = "Bu telefondaki web görüntüleyici eksik veya güncelleniyor. Daha sonra tekrar dene.";
        strArr[C1190.f36 ^ 717] = "İndirme başarısız. Bağlantını kontrol et ve tekrar dene.";
        strArr[C1193.f39 ^ (-341)] = "Burada yalnızca dafont.com açılır";
        strArr[C1169.f15 ^ 335] = "Geri";
        strArr[C1173.f19 ^ 145] = "Ana sayfa";
        strArr[C1186.f32 ^ (-350)] = "Kapat";
        strArr[C1173.f19 ^ 151] = "İndirmek için bir yazı tipi aç";
        strArr[C1189.f35 ^ (-130)] = "Durduruldu";
        strArr[C1171.f17 ^ (-331)] = "Kullan";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static String[] m4853() {
        String[] strArr = new String[47];
        strArr[C1165.f11 ^ 360] = "Імпорт шрифтів";
        strArr[C1194.f40 ^ (-748)] = "З файлів";
        strArr[C1183.f29 ^ (-394)] = "TTF, OTF або ZIP з телефона";
        strArr[C1164.f10 ^ 283] = "Відкрити DaFont";
        strArr[C1166.f12 ^ (-304)] = "Завантажте шрифт — він з'явиться тут";
        strArr[C1186.f32 ^ (-372)] = "Імпорт шрифтів";
        strArr[C1182.f28 ^ (-95)] = "Завантаження";
        strArr[C1177.f23 ^ (-406)] = "Шрифти імпортовано";
        strArr[C1165.f11 ^ 352] = "Нічого не імпортовано";
        strArr[C1178.f24 ^ (-579)] = "Імпортовано: %1$d";
        strArr[C1165.f11 ^ 354] = "Пропущено: %1$d";
        strArr[C1179.f25 ^ (-419)] = "Торкніться шрифту, щоб використати його";
        strArr[C1165.f11 ^ 356] = "Готово";
        strArr[C1169.f15 ^ 363] = "Уже імпортовано";
        strArr[C1175.f21 ^ (-792)] = "Не шрифт";
        strArr[C1178.f24 ^ (-581)] = "Формат шрифту не підтримується";
        strArr[C1182.f28 ^ (-73)] = "Цей телефон не може прочитати шрифт";
        strArr[C1167.f13 ^ 816] = "Завеликий";
        strArr[C1170.f16 ^ (-135)] = "Небезпечна назва файлу";
        strArr[C1195.f41 ^ (-607)] = "Посилання, а не файл";
        strArr[C1175.f21 ^ (-782)] = "Забагато файлів";
        strArr[C1178.f24 ^ (-607)] = "Пошкоджений або не читається";
        strArr[C1181.f27 ^ (-402)] = "Не вдалося зберегти (пам'ять заповнена?)";
        strArr[C1173.f19 ^ 172] = "Архів усередині ZIP";
        strArr[C1178.f24 ^ (-596)] = "ZIP завеликий після розпакування, зупинено";
        strArr[C1176.f22 ^ Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE] = "Захищено паролем";
        strArr[C1183.f29 ^ (-402)] = "Інші файли";
        strArr[C1189.f35 ^ (-184)] = "Текст із ZIP";
        strArr[C1187.f33 ^ 931] = "Ліцензія: %1$s";
        strArr[C1171.f17 ^ (-378)] = "Безкоштовно лише для особистого використання. Для відео, що приносять гроші, потрібна ліцензія автора.";
        strArr[C1165.f11 ^ 374] = "Перш ніж використовувати у відео, що приносять гроші, перевірте ліцензію.";
        strArr[C1165.f11 ^ 375] = "Безкоштовні";
        strArr[C1167.f13 ^ 769] = "Усі";
        strArr[C1171.f17 ^ (-326)] = "Завантажити й імпортувати";
        strArr[C1186.f32 ^ (-341)] = "Немає з'єднання. Перевірте інтернет і спробуйте ще раз.";
        strArr[C1189.f35 ^ (-144)] = "Спробувати ще раз";
        strArr[C1186.f32 ^ (-339)] = "Сторінку закрито, щоб звільнити пам'ять.";
        strArr[C1174.f20 ^ (-152)] = "Оновити";
        strArr[C1166.f12 ^ (-270)] = "Вебкомпонент на цьому телефоні відсутній або оновлюється. Спробуйте пізніше.";
        strArr[C1182.f28 ^ (-128)] = "Не вдалося завантажити. Перевірте з'єднання і спробуйте ще раз.";
        strArr[C1188.f34 ^ 494] = "Тут відкривається лише dafont.com";
        strArr[C1179.f25 ^ (-385)] = "Назад";
        strArr[C1174.f20 ^ (-153)] = "Головна";
        strArr[C1183.f29 ^ (-417)] = "Закрити";
        strArr[C1194.f40 ^ (-711)] = "Відкрийте шрифт, щоб завантажити його";
        strArr[C1185.f31 ^ (-757)] = "Зупинено";
        strArr[C1170.f16 ^ (-187)] = "Вибрати";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static String[] m4854() {
        String[] strArr = new String[47];
        strArr[C1167.f13 ^ 801] = "Nhập phông chữ";
        strArr[C1183.f29 ^ (-395)] = "Từ tệp";
        strArr[C1166.f12 ^ (-298)] = "TTF, OTF hoặc ZIP trên điện thoại";
        strArr[C1192.f38 ^ 955] = "Duyệt DaFont";
        strArr[C1166.f12 ^ (-304)] = "Tải phông chữ xuống, phông sẽ được thêm vào đây";
        strArr[C1169.f15 ^ 355] = "Đang nhập phông chữ";
        strArr[C1166.f12 ^ (-302)] = "Đang tải xuống";
        strArr[C1166.f12 ^ (-301)] = "Đã nhập phông chữ";
        strArr[C1193.f39 ^ (-373)] = "Không nhập được gì";
        strArr[C1187.f33 ^ 950] = "Đã nhập: %1$d";
        strArr[C1172.f18 ^ 165] = "Đã bỏ qua: %1$d";
        strArr[C1172.f18 ^ 164] = "Chạm vào phông chữ để dùng";
        strArr[C1196.f42 ^ 938] = "Xong";
        strArr[C1191.f37 ^ 681] = "Đã nhập trước đó";
        strArr[C1192.f38 ^ 950] = "Không phải phông chữ";
        strArr[C1179.f25 ^ (-423)] = "Định dạng phông chữ không được hỗ trợ";
        strArr[C1183.f29 ^ (-412)] = "Điện thoại này không đọc được phông chữ này";
        strArr[C1169.f15 ^ 375] = "Quá lớn";
        strArr[C1177.f23 ^ (-385)] = "Tên tệp không an toàn";
        strArr[C1189.f35 ^ (-192)] = "Liên kết, không phải tệp";
        strArr[C1194.f40 ^ (-767)] = "Quá nhiều tệp";
        strArr[C1164.f10 ^ 269] = "Bị hỏng hoặc không đọc được";
        strArr[C1176.f22 ^ 334] = "Không lưu được (bộ nhớ đầy?)";
        strArr[C1194.f40 ^ (-766)] = "Tệp nén bên trong ZIP";
        strArr[C1194.f40 ^ (-755)] = "ZIP giải nén quá lớn, đã dừng";
        strArr[C1164.f10 ^ 257] = "Có mật khẩu bảo vệ";
        strArr[C1166.f12 ^ (-306)] = "Tệp khác";
        strArr[C1170.f16 ^ (-144)] = "Văn bản trong ZIP";
        strArr[C1187.f33 ^ 931] = "Giấy phép: %1$s";
        strArr[C1167.f13 ^ 828] = "Chỉ miễn phí cho mục đích cá nhân. Video kiếm tiền cần giấy phép của tác giả.";
        strArr[C1190.f36 ^ 756] = "Trước khi dùng trong video kiếm tiền, hãy kiểm tra giấy phép.";
        strArr[C1173.f19 ^ 164] = "Miễn phí";
        strArr[C1172.f18 ^ 143] = "Tất cả";
        strArr[C1178.f24 ^ (-619)] = "Tải xuống và nhập";
        strArr[C1182.f28 ^ (-123)] = "Không có kết nối. Kiểm tra Internet rồi thử lại.";
        strArr[C1174.f20 ^ (-146)] = "Thử lại";
        strArr[C1184.f30 ^ (-150)] = "Trang đã đóng để giải phóng bộ nhớ.";
        strArr[C1174.f20 ^ (-152)] = "Tải lại";
        strArr[C1188.f34 ^ C1491.f1521] = "Trình xem web trên điện thoại này bị thiếu hoặc đang cập nhật. Hãy thử lại sau.";
        strArr[C1182.f28 ^ (-128)] = "Tải xuống thất bại. Kiểm tra kết nối rồi thử lại.";
        strArr[C1191.f37 ^ 652] = "Ở đây chỉ mở được dafont.com";
        strArr[C1189.f35 ^ (-134)] = "Quay lại";
        strArr[C1174.f20 ^ (-153)] = "Trang chủ";
        strArr[C1184.f30 ^ (-155)] = "Đóng";
        strArr[C1176.f22 ^ 372] = "Mở một phông chữ để tải xuống";
        strArr[C1176.f22 ^ 373] = "Đã dừng";
        strArr[C1181.f27 ^ (-426)] = "Dùng";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static String[] m4855() {
        String[] strArr = new String[47];
        strArr[C1181.f27 ^ (-392)] = "导入字体";
        strArr[C1169.f15 ^ 359] = "从文件";
        strArr[C1176.f22 ^ 346] = "手机中的 TTF、OTF 或 ZIP";
        strArr[C1176.f22 ^ 347] = "浏览 DaFont";
        strArr[C1172.f18 ^ 171] = "下载字体后会添加到这里";
        strArr[C1178.f24 ^ (-591)] = "正在导入字体";
        strArr[C1173.f19 ^ 189] = "正在下载";
        strArr[C1181.f27 ^ (-385)] = "字体已导入";
        strArr[C1191.f37 ^ 684] = "未导入任何字体";
        strArr[C1194.f40 ^ (-740)] = "已导入：%1$d";
        strArr[C1166.f12 ^ (-290)] = "已跳过：%1$d";
        strArr[C1186.f32 ^ (-382)] = "点按字体即可使用";
        strArr[C1176.f22 ^ 340] = "完成";
        strArr[C1171.f17 ^ (-362)] = "已导入过";
        strArr[C1164.f10 ^ 278] = "不是字体";
        strArr[C1178.f24 ^ (-581)] = "不支持的字体格式";
        strArr[C1169.f15 ^ 374] = "此手机无法读取该字体";
        strArr[C1166.f12 ^ (-315)] = "太大";
        strArr[C1183.f29 ^ (-410)] = "不安全的文件名";
        strArr[C1190.f36 ^ 761] = "链接，不是文件";
        strArr[C1174.f20 ^ (-167)] = "文件太多";
        strArr[C1185.f31 ^ (-717)] = "已损坏或无法读取";
        strArr[C1183.f29 ^ (-414)] = "无法保存（存储空间已满？）";
        strArr[C1182.f28 ^ (-80)] = "ZIP 中的压缩包";
        strArr[C1195.f41 ^ (-598)] = "ZIP 解压后太大，已停止";
        strArr[C1189.f35 ^ (-182)] = "受密码保护";
        strArr[C1187.f33 ^ 933] = "其他文件";
        strArr[C1168.f14 ^ 833] = "ZIP 中的文本";
        strArr[C1187.f33 ^ 931] = "许可：%1$s";
        strArr[C1185.f31 ^ (-709)] = "仅限个人免费使用。用于赚钱的视频需要获得作者的许可。";
        strArr[C1193.f39 ^ (-355)] = "在赚钱的视频中使用前，请查看其许可。";
        strArr[C1177.f23 ^ (-398)] = "免费";
        strArr[C1195.f41 ^ (-622)] = "全部";
        strArr[C1168.f14 ^ 891] = "下载并导入";
        strArr[C1177.f23 ^ (-433)] = "没有网络连接。请检查网络后重试。";
        strArr[C1177.f23 ^ (-434)] = "重试";
        strArr[C1190.f36 ^ 718] = "为释放内存，页面已关闭。";
        strArr[C1185.f31 ^ (-765)] = "重新加载";
        strArr[C1185.f31 ^ (-768)] = "此手机的网页组件缺失或正在更新。请稍后再试。";
        strArr[C1192.f38 ^ 927] = "下载失败。请检查网络连接后重试。";
        strArr[C1195.f41 ^ (-614)] = "这里只能打开 dafont.com";
        strArr[C1165.f11 ^ Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE] = "返回";
        strArr[C1164.f10 ^ 306] = "首页";
        strArr[C1174.f20 ^ (-154)] = "关闭";
        strArr[C1175.f21 ^ (-822)] = "打开一个字体即可下载";
        strArr[C1171.f17 ^ (-330)] = "已停止";
        strArr[C1181.f27 ^ (-426)] = "使用";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static String[] m4856() {
        String[] strArr = new String[47];
        strArr[C1196.f42 ^ 934] = "匯入字體";
        strArr[C1171.f17 ^ (-358)] = "從檔案";
        strArr[C1185.f31 ^ (-732)] = "手機中的 TTF、OTF 或 ZIP";
        strArr[C1192.f38 ^ 955] = "瀏覽 DaFont";
        strArr[C1169.f15 ^ 354] = "下載字體後會加到這裡";
        strArr[C1168.f14 ^ 863] = "正在匯入字體";
        strArr[C1170.f16 ^ (-147)] = "正在下載";
        strArr[C1196.f42 ^ 929] = "已匯入字體";
        strArr[C1168.f14 ^ 850] = "未匯入任何字體";
        strArr[C1176.f22 ^ 337] = "已匯入：%1$d";
        strArr[C1182.f28 ^ (-83)] = "已略過：%1$d";
        strArr[C1164.f10 ^ 275] = "輕觸字體即可使用";
        strArr[C1185.f31 ^ (-726)] = "完成";
        strArr[C1170.f16 ^ (-154)] = "已匯入過";
        strArr[C1165.f11 ^ 358] = "不是字體";
        strArr[C1193.f39 ^ (-372)] = "不支援的字體格式";
        strArr[C1177.f23 ^ (-387)] = "這支手機無法讀取此字體";
        strArr[C1181.f27 ^ (-407)] = "太大";
        strArr[C1176.f22 ^ 330] = "不安全的檔案名稱";
        strArr[C1195.f41 ^ (-607)] = "連結，不是檔案";
        strArr[C1173.f19 ^ 175] = "檔案太多";
        strArr[C1187.f33 ^ 938] = "已損壞或無法讀取";
        strArr[C1187.f33 ^ 937] = "無法儲存（儲存空間已滿？）";
        strArr[C1178.f24 ^ (-605)] = "ZIP 中的壓縮檔";
        strArr[C1175.f21 ^ (-770)] = "ZIP 解壓縮後太大，已停止";
        strArr[C1187.f33 ^ 934] = "受密碼保護";
        strArr[C1172.f18 ^ 181] = "其他檔案";
        strArr[C1176.f22 ^ 323] = "ZIP 中的文字";
        strArr[C1176.f22 ^ 324] = "授權：%1$s";
        strArr[C1169.f15 ^ 379] = "僅限個人免費使用。用於賺錢的影片需要取得作者的授權。";
        strArr[C1173.f19 ^ 165] = "在賺錢的影片中使用前，請查看其授權。";
        strArr[C1183.f29 ^ (-405)] = "免費";
        strArr[C1192.f38 ^ 920] = "全部";
        strArr[C1179.f25 ^ (-393)] = "下載並匯入";
        strArr[C1173.f19 ^ 153] = "沒有網路連線。請檢查網路後再試一次。";
        strArr[C1194.f40 ^ (-714)] = "再試一次";
        strArr[C1172.f18 ^ TsExtractor.TS_STREAM_TYPE_DTS_UHD] = "為釋放記憶體，頁面已關閉。";
        strArr[C1174.f20 ^ (-152)] = "重新載入";
        strArr[C1185.f31 ^ (-768)] = "這支手機的網頁元件缺少或正在更新。請稍後再試。";
        strArr[C1166.f12 ^ (-269)] = "下載失敗。請檢查網路連線後再試一次。";
        strArr[C1182.f28 ^ (-113)] = "這裡只能開啟 dafont.com";
        strArr[C1174.f20 ^ (-156)] = "返回";
        strArr[C1172.f18 ^ Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE] = "首頁";
        strArr[C1179.f25 ^ (-387)] = "關閉";
        strArr[C1165.f11 ^ 324] = "開啟一個字體即可下載";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE] = "已停止";
        strArr[C1189.f35 ^ (-131)] = "使用";
        return strArr;
    }
}
