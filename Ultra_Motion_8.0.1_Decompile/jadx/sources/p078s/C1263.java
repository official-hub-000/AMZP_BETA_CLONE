package p078s;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.safedk.android.analytics.brandsafety.creatives.g;
import java.util.Locale;

/* JADX INFO: renamed from: s.ۖۚۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1263 {

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] f319;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String f320;

    private C1263() {
        if (C1186.m2247() <= 0) {
            System.out.println(Long.valueOf(C1172.m2180("zNGr0Moc5ZIxp0c8iePi6abfPgdL1")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Context m2562(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            return applicationContext != null ? applicationContext : context;
        } catch (Throwable unused) {
            return context;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m2563(Context context, String str) {
        try {
            m2567(context, str);
        } catch (Throwable unused) {
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Integer.parseInt(C1195.m2291("5Arg8WxLFHnyo6excPotq7XcB")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m2564(Context context, String str) {
        ClipboardManager clipboardManager;
        if (str != null) {
            try {
                if (str.length() == 0 || (clipboardManager = (ClipboardManager) context.getSystemService("clipboard")) == null) {
                    return false;
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText("link", str));
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static String m2565(Intent intent) {
        if (intent == null) {
            return null;
        }
        try {
            return intent.getDataString();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static void m2566(Context context, Intent intent) {
        try {
            m2567(context, m2565(intent));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2567(Context context, String str) {
        if (context == null) {
            return;
        }
        Context contextM2562 = m2562(context);
        boolean zM2564 = m2564(contextM2562, str);
        String strM2571 = m2571(context, zM2564, str);
        m2600("fallback: " + (zM2564 ? "copied " : "NOT copied ") + str);
        RunnableC1261 runnableC1261 = new RunnableC1261(contextM2562, strM2571);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnableC1261.run();
        } else {
            new Handler(Looper.getMainLooper()).post(runnableC1261);
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2568(String str) {
        if (str.equals("ar")) {
            return m2575();
        }
        if (str.equals("de")) {
            return m2576();
        }
        if (str.equals("es")) {
            return m2578();
        }
        if (str.equals("et")) {
            return m2579();
        }
        if (str.equals("fi")) {
            return m2580();
        }
        if (str.equals("fr")) {
            return m2581();
        }
        if (str.equals("hi")) {
            return m2582();
        }
        if (str.equals("hu")) {
            return m2583();
        }
        if (str.equals("in")) {
            return m2584();
        }
        if (str.equals("it")) {
            return m2585();
        }
        if (str.equals("ja")) {
            return m2586();
        }
        if (str.equals("ko")) {
            return m2587();
        }
        if (str.equals("ms")) {
            return m2588();
        }
        if (str.equals("nl")) {
            return m2589();
        }
        if (str.equals("pl")) {
            return m2590();
        }
        if (str.equals("pt")) {
            return m2591();
        }
        if (str.equals("ru")) {
            return m2592();
        }
        if (str.equals("sv")) {
            return m2593();
        }
        if (str.equals("th")) {
            return m2594();
        }
        if (str.equals("tr")) {
            return m2595();
        }
        if (str.equals("uk")) {
            return m2596();
        }
        if (str.equals("vi")) {
            return m2597();
        }
        return str.equals("zh") ? m2598() : m2577();
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static boolean m2569(Locale locale) {
        if (locale == null) {
            return false;
        }
        String country = locale.getCountry();
        return "TW".equals(country) || "HK".equals(country) || "MO".equals(country) || "Hant".equals(locale.getScript());
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static boolean m2570(Intent intent) {
        if (intent == null) {
            return false;
        }
        try {
            if (!"android.intent.action.VIEW".equals(intent.getAction())) {
                return false;
            }
            Uri data = intent.getData();
            String scheme = data == null ? null : data.getScheme();
            if (scheme == null) {
                return false;
            }
            String lowerCase = scheme.toLowerCase(Locale.ROOT);
            return lowerCase.equals("https") || lowerCase.equals(g.f66177e);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static String m2571(Context context, boolean z2, String str) {
        String string;
        String str2 = m2599(context)[0];
        if (z2) {
            try {
                int identifier = context.getResources().getIdentifier("copy_toast_msg", "string", context.getPackageName());
                string = identifier != 0 ? context.getString(identifier) : null;
            } catch (Throwable unused) {
            }
            str = string;
            if (str == null || str.length() == 0) {
                str = "Link copied to clipboard";
            }
        }
        return (str == null || str.length() == 0) ? str2 : str2 + "\n" + str;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static String m2572(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static boolean m2573(Context context, String str) {
        if (context != null && str != null) {
            try {
                try {
                    if (str.length() != 0) {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                        intent.addFlags(C1191.f37 ^ 268436132);
                        context.startActivity(intent);
                        return true;
                    }
                } catch (Throwable unused) {
                    m2567(context, str);
                }
            } catch (Throwable unused2) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static void m2574(Context context, Intent intent) {
        if (!m2570(intent)) {
            context.startActivity(intent);
            return;
        }
        try {
            context.startActivity(intent);
        } catch (RuntimeException unused) {
            m2567(context, m2565(intent));
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2575() {
        String[] strArr = new String[1];
        strArr[C1181.f27 ^ (-392)] = "لا يوجد تطبيق يمكنه فتح هذا الرابط.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2576() {
        String[] strArr = new String[1];
        strArr[C1191.f37 ^ 676] = "Keine App kann diesen Link öffnen.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2577() {
        String[] strArr = new String[1];
        strArr[C1171.f17 ^ (-357)] = "No app can open this link.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2578() {
        String[] strArr = new String[1];
        strArr[C1167.f13 ^ 801] = "Ninguna aplicación puede abrir este enlace.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2579() {
        String[] strArr = new String[1];
        strArr[C1193.f39 ^ (-381)] = "Ükski rakendus ei saa seda linki avada.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2580() {
        String[] strArr = new String[1];
        strArr[C1169.f15 ^ 358] = "Mikään sovellus ei voi avata tätä linkkiä.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2581() {
        String[] strArr = new String[1];
        strArr[C1183.f29 ^ (-396)] = "Aucune application ne peut ouvrir ce lien.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2582() {
        String[] strArr = new String[1];
        strArr[C1175.f21 ^ (-794)] = "कोई भी ऐप यह लिंक नहीं खोल सकता।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2583() {
        String[] strArr = new String[1];
        strArr[C1174.f20 ^ (-179)] = "Egyik alkalmazás sem tudja megnyitni ezt a linket.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2584() {
        String[] strArr = new String[1];
        strArr[C1186.f32 ^ (-375)] = "Tidak ada aplikasi yang dapat membuka tautan ini.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2585() {
        String[] strArr = new String[1];
        strArr[C1189.f35 ^ (-173)] = "Nessuna app può aprire questo link.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2586() {
        String[] strArr = new String[1];
        strArr[C1191.f37 ^ 676] = "このリンクを開けるアプリがありません。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2587() {
        String[] strArr = new String[1];
        strArr[C1187.f33 ^ 959] = "이 링크를 열 수 있는 앱이 없습니다.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2588() {
        String[] strArr = new String[1];
        strArr[C1168.f14 ^ 858] = "Tiada aplikasi yang boleh membuka pautan ini.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2589() {
        String[] strArr = new String[1];
        strArr[C1164.f10 ^ 280] = "Geen enkele app kan deze link openen.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2590() {
        String[] strArr = new String[1];
        strArr[C1190.f36 ^ 746] = "Żadna aplikacja nie może otworzyć tego linku.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2591() {
        String[] strArr = new String[1];
        strArr[C1165.f11 ^ 360] = "Nenhum aplicativo pode abrir este link.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2592() {
        String[] strArr = new String[1];
        strArr[C1181.f27 ^ (-392)] = "Ни одно приложение не может открыть эту ссылку.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2593() {
        String[] strArr = new String[1];
        strArr[C1181.f27 ^ (-392)] = "Ingen app kan öppna den här länken.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2594() {
        String[] strArr = new String[1];
        strArr[C1181.f27 ^ (-392)] = "ไม่มีแอปที่เปิดลิงก์นี้ได้";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2595() {
        String[] strArr = new String[1];
        strArr[C1179.f25 ^ (-426)] = "Bu bağlantıyı açabilecek bir uygulama yok.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2596() {
        String[] strArr = new String[1];
        strArr[C1187.f33 ^ 959] = "Жоден застосунок не може відкрити це посилання.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2597() {
        String[] strArr = new String[1];
        strArr[C1167.f13 ^ 801] = "Không có ứng dụng nào mở được liên kết này.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2598() {
        String[] strArr = new String[1];
        strArr[C1181.f27 ^ (-392)] = "没有可以打开此链接的应用。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static String[] m2599(Context context) {
        Locale locale;
        try {
            locale = context.getResources().getConfiguration().getLocales().get(0);
        } catch (Throwable unused) {
            locale = null;
        }
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String strM2572 = m2572(locale == null ? "" : locale.getLanguage());
        if (strM2572.equals("zh") && m2569(locale)) {
            return m2602();
        }
        if (f319 == null || !strM2572.equals(f320)) {
            f319 = m2568(strM2572);
            f320 = strM2572;
        }
        String[] strArr = f319;
        return (strArr == null || strArr.length <= 0 || strArr[0] == null) ? m2577() : strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static void m2600(String str) {
        try {
            m2601();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static boolean m2601() {
        try {
            return Log.isLoggable("UMLINK", C1168.f14 ^ 857);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2602() {
        String[] strArr = new String[1];
        strArr[C1192.f38 ^ 952] = "沒有可以開啟此連結的應用程式。";
        return strArr;
    }
}
