package p078s;

import android.app.Activity;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Process;
import android.provider.MediaStore;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.events.RedirectEvent;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: renamed from: s.ۖۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1162 implements Thread.UncaughtExceptionHandler, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static String[] f6;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private final Context f7;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private final Thread.UncaughtExceptionHandler f8;

    private C1162(Context context, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f7 = context;
        this.f8 = uncaughtExceptionHandler;
        if (C1191.m2271() >= 0) {
            System.out.println(Double.valueOf(C1167.m2158("lYQg7n1k7n6Bq3ntL")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static String m2115(Context context, Thread thread, Throwable th) {
        String str;
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            str = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
        } catch (Throwable unused) {
            str = "?";
        }
        printWriter.println(m2123(context) + " crash report");
        printWriter.println("time:    " + new Date().toString());
        printWriter.println("app:     " + context.getPackageName() + " " + str);
        printWriter.println("device:  " + Build.MANUFACTURER + " " + Build.MODEL + " (" + Build.DEVICE + ")");
        printWriter.println("android: " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")");
        printWriter.println("thread:  " + (thread != null ? thread.getName() : "?"));
        printWriter.print(m2131(th));
        printWriter.println("----");
        printWriter.print(m2134(th));
        printWriter.flush();
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static String m2116(String str, int i2) {
        if (str == null) {
            return str;
        }
        try {
            if (str.length() <= i2) {
                return str;
            }
            int i3 = (C1170.f16 ^ Sdk.SDKError.Reason.AD_IS_LOADING_VALUE) + i2;
            int iLastIndexOf = str.lastIndexOf(C1177.f23 ^ (-409), i3);
            if (iLastIndexOf >= i2 / (C1174.f20 ^ (-177))) {
                i3 = iLastIndexOf;
            }
            return str.substring(0, i3) + "\n... [report cut: +" + (str.length() - i3) + " chars - the full report is in Documents]\n";
        } catch (Throwable unused) {
            return str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a8  */
    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static String m2117(String str, int i2) {
        StringBuilder sb = new StringBuilder(Math.min(str.length(), (-65939) ^ C1177.f23));
        String[] strArrSplit = str.split("\n", C1177.f23 ^ 402);
        int length = i2;
        int length2 = 0;
        for (int i3 = 0; i3 < strArrSplit.length; i3 += C1169.f15 ^ 359) {
            String str2 = strArrSplit[i3];
            if (i3 == strArrSplit.length - 1 && str2.length() == 0) {
                break;
            }
            String strTrim = str2.trim();
            boolean z2 = strTrim.startsWith("at ") || (strTrim.startsWith("... ") && strTrim.endsWith(" more"));
            boolean z3 = strTrim.startsWith("Caused by: ") || strTrim.startsWith("Suppressed: ");
            if (z2 || z3) {
                if (length2 > 0) {
                    sb.append("\t[message cut: +").append(length2).append(" chars]\n");
                    length2 = 0;
                }
                if (z2) {
                    sb.append(str2).append('\n');
                } else {
                    length = i2;
                    if (length <= 0) {
                        length2 += str2.length() + 1;
                    } else if (str2.length() + 1 <= length) {
                        sb.append(str2).append('\n');
                        length -= str2.length() + 1;
                    } else {
                        sb.append((CharSequence) str2, 0, length).append('\n');
                        length2 += str2.length() - length;
                        length = 0;
                    }
                }
            } else if (length <= 0) {
                length2 += str2.length() + 1;
            } else if (str2.length() + 1 <= length) {
                sb.append(str2).append('\n');
                length -= str2.length() + 1;
            } else {
                sb.append((CharSequence) str2, 0, length).append('\n');
                length2 += str2.length() - length;
                length = 0;
            }
        }
        if (length2 > 0) {
            sb.append("\t[message cut: +").append(length2).append(" chars]\n");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static String m2118(String str, int i2) {
        return (str == null || str.length() <= i2) ? str : str.substring(0, i2) + "... (+" + (str.length() - i2) + " chars)";
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static void m2119(Context context) {
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager == null || notificationManager.getNotificationChannel("crash_reports") != null) {
                return;
            }
            NotificationChannel notificationChannel = new NotificationChannel("crash_reports", m2132(C1179.f25 ^ (-431)), C1173.f19 ^ 191);
            notificationChannel.setDescription(m2132(C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR));
            notificationManager.createNotificationChannel(notificationChannel);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2120() {
        String[] strArr = new String[11];
        strArr[C1169.f15 ^ 358] = "%s crashed";
        strArr[C1166.f12 ^ (-299)] = "Saved to:";
        strArr[C1194.f40 ^ (-745)] = "Saved:";
        strArr[C1177.f23 ^ (-402)] = "Tap Copy, then Send this report.";
        strArr[C1169.f15 ^ 354] = "Copy";
        strArr[C1167.f13 ^ 804] = "Send this report";
        strArr[C1187.f33 ^ 953] = "Crash log saved:";
        strArr[C1182.f28 ^ (-96)] = "Crash reports";
        strArr[C1182.f28 ^ (-81)] = "Shows a report when the app crashes";
        strArr[C1187.f33 ^ 950] = "Report copied — paste it in TikTok";
        strArr[C1188.f34 ^ C1491.f1523] = "Crash report copied";
        return strArr;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static String m2121(Throwable th) {
        StackTraceElement[] stackTrace;
        try {
            stackTrace = th.getStackTrace();
        } catch (Throwable unused) {
            stackTrace = null;
        }
        if (stackTrace == null || stackTrace.length == 0) {
            return "(no stack frames)";
        }
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        for (int i3 = 0; i3 < stackTrace.length && i2 < 3; i3 += C1190.f36 ^ 747) {
            StackTraceElement stackTraceElement = stackTrace[i3];
            String className = stackTraceElement == null ? null : stackTraceElement.getClassName();
            if (className != null && !m2129(className)) {
                int i5 = C1168.f14;
                if (i2 > 0) {
                    sb.append(" | ");
                }
                sb.append(stackTrace[i3]);
                i2 += i5 ^ 859;
            }
        }
        if (i2 == 0) {
            for (int i7 = 0; i7 < stackTrace.length && i7 < 3; i7 += C1168.f14 ^ 859) {
                if (i7 > 0) {
                    sb.append(" | ");
                }
                sb.append(stackTrace[i7]);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static void m2122(Context context) {
        if (context == null) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            m2119(context);
        }
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler instanceof C1162) {
            if (C1177.m2205() >= 0) {
                System.out.println(Double.valueOf(C1191.m2273("ANiX")));
                return;
            }
            return;
        }
        C1162 c1162 = new C1162(context, defaultUncaughtExceptionHandler);
        Thread.setDefaultUncaughtExceptionHandler(c1162);
        if (Build.VERSION.SDK_INT < 33 || !(context instanceof Application)) {
            return;
        }
        ((Application) context).registerActivityLifecycleCallbacks(c1162);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static String m2123(Context context) {
        try {
            return context.getPackageManager().getApplicationLabel(context.getApplicationInfo()).toString();
        } catch (Throwable unused) {
            return "App";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:80:0x011f  */
    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2124(String str) {
        if (str == null) {
            return m2120();
        }
        switch (str) {
            case "ar":
                String[] strArr = new String[11];
                strArr[C1175.f21 ^ (-794)] = "تعطلت %s";
                strArr[C1183.f29 ^ (-395)] = "تم الحفظ في:";
                strArr[C1171.f17 ^ (-359)] = "أنقذ:";
                strArr[C1170.f16 ^ (-152)] = "انقر على \"نسخ\"، ثم \"إرسال هذا التقرير\".";
                strArr[C1166.f12 ^ (-304)] = "ينسخ";
                strArr[C1169.f15 ^ 355] = "أرسل هذا التقرير";
                strArr[C1182.f28 ^ (-95)] = "تم حفظ سجل الأعطال:";
                strArr[C1165.f11 ^ 367] = "تقارير الحوادث";
                strArr[C1195.f41 ^ (-582)] = "يعرض تقريرًا عند تعطل التطبيق";
                strArr[C1195.f41 ^ (-581)] = "تم نسخ التقرير — الصقه في تيك توك";
                strArr[C1179.f25 ^ (-420)] = "تم نسخ تقرير الحادث";
                return strArr;
            case "de":
                String[] strArr2 = new String[11];
                strArr2[C1175.f21 ^ (-794)] = "%s ist abgestürzt";
                strArr2[C1196.f42 ^ 935] = "Gespeichert unter:";
                strArr2[C1165.f11 ^ 362] = "Gespeichert:";
                strArr2[C1177.f23 ^ (-402)] = "Tippen Sie auf Kopieren und anschließend auf Senden dieses Berichts.";
                strArr2[C1177.f23 ^ (-407)] = "Kopie";
                strArr2[C1193.f39 ^ (-378)] = "Senden Sie diesen Bericht";
                strArr2[C1174.f20 ^ (-181)] = "Absturzprotokoll gespeichert:";
                strArr2[C1190.f36 ^ 749] = "Unfallberichte";
                strArr2[C1187.f33 ^ 951] = "Zeigt einen Bericht an, wenn die App abstürzt.";
                strArr2[C1165.f11 ^ 353] = "Bericht kopiert – in TikTok einfügen";
                strArr2[C1177.f23 ^ (-409)] = "Absturzbericht kopiert";
                return strArr2;
            case "es":
                String[] strArr3 = new String[11];
                strArr3[C1184.f30 ^ (-178)] = "%s falló";
                strArr3[C1187.f33 ^ 958] = "Guardado en:";
                strArr3[C1164.f10 ^ 282] = "Guardado:";
                strArr3[C1185.f31 ^ (-731)] = "Pulsa Copiar y, a continuación, Enviar este informe.";
                strArr3[C1189.f35 ^ (-169)] = "Copiar";
                strArr3[C1191.f37 ^ 673] = "Enviar este informe";
                strArr3[C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE] = "Registro de errores guardado:";
                strArr3[C1196.f42 ^ 929] = "Informes de accidentes";
                strArr3[C1189.f35 ^ (-165)] = "Muestra un informe cuando la aplicación falla.";
                strArr3[C1187.f33 ^ 950] = "Informe copiado: péguelo en TikTok.";
                strArr3[C1193.f39 ^ (-375)] = "Informe de accidente copiado";
                return strArr3;
            case "et":
                String[] strArr4 = new String[11];
                strArr4[C1181.f27 ^ (-392)] = "%s kukkus kokku";
                strArr4[C1176.f22 ^ 345] = "Salvestatud asukohta:";
                strArr4[C1191.f37 ^ 678] = "Salvestatud:";
                strArr4[C1192.f38 ^ 955] = "Puudutage valikut Kopeeri ja seejärel nuppu Saada see aruanne.";
                strArr4[C1173.f19 ^ 191] = "Kopeeri";
                strArr4[C1193.f39 ^ (-378)] = "Saada see aruanne";
                strArr4[C1174.f20 ^ (-181)] = "Krahhi logi salvestatud:";
                strArr4[C1172.f18 ^ 168] = "Krahhiaruanded";
                strArr4[C1195.f41 ^ (-582)] = "Kuvab rakenduse krahhi korral aruande";
                strArr4[C1168.f14 ^ 851] = "Aruanne kopeeritud — kleebi see TikTokki";
                strArr4[C1193.f39 ^ (-375)] = "Krahhiaruanne kopeeriti";
                return strArr4;
            case "fi":
                String[] strArr5 = new String[11];
                strArr5[C1187.f33 ^ 959] = "%s kaatui";
                strArr5[C1176.f22 ^ 345] = "Tallennettu kohteeseen:";
                strArr5[C1168.f14 ^ 856] = "Tallennettu:";
                strArr5[C1185.f31 ^ (-731)] = "Napauta Kopioi ja sitten Lähetä tämä raportti.";
                strArr5[C1175.f21 ^ (-798)] = "Kopioida";
                strArr5[C1176.f22 ^ 349] = "Lähetä tämä raportti";
                strArr5[C1181.f27 ^ (-386)] = "Kaatumisloki tallennettu:";
                strArr5[C1194.f40 ^ (-750)] = "Kaatumisraportit";
                strArr5[C1174.f20 ^ (-187)] = "Näyttää raportin, kun sovellus kaatuu";
                strArr5[C1181.f27 ^ (-399)] = "Raportti kopioitu — liitä se TikTokiin";
                strArr5[C1194.f40 ^ (-737)] = "Kaatumisraportti kopioitu";
                return strArr5;
            case "fr":
                String[] strArr6 = new String[11];
                strArr6[C1196.f42 ^ 934] = "%s a planté";
                strArr6[C1190.f36 ^ 747] = "Enregistré sous :";
                strArr6[C1183.f29 ^ (-394)] = "Enregistré :";
                strArr6[C1173.f19 ^ 184] = "Appuyez sur Copier, puis sur Envoyer ce rapport.";
                strArr6[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Copie";
                strArr6[C1178.f24 ^ (-591)] = "Envoyer ce rapport";
                strArr6[C1170.f16 ^ (-147)] = "Journal d'incident enregistré :";
                strArr6[C1167.f13 ^ 806] = "Rapports d'accident";
                strArr6[C1173.f19 ^ 179] = "Affiche un rapport en cas de plantage de l'application.";
                strArr6[C1188.f34 ^ 463] = "Rapport copié — collez-le dans TikTok";
                strArr6[C1181.f27 ^ (-398)] = "Rapport d'incident copié";
                return strArr6;
            case "hi":
                String[] strArr7 = new String[11];
                strArr7[C1168.f14 ^ 858] = "%s क्रैश हो गया";
                strArr7[C1179.f25 ^ (-425)] = "इसमें सहेजा गया:";
                strArr7[C1177.f23 ^ (-401)] = "सहेजा गया:";
                strArr7[C1168.f14 ^ 857] = "कॉपी पर टैप करें, फिर इस रिपोर्ट को भेजें।";
                strArr7[C1167.f13 ^ 805] = "प्रतिलिपि";
                strArr7[C1164.f10 ^ 285] = "यह रिपोर्ट भेजें";
                strArr7[C1164.f10 ^ 286] = "क्रैश लॉग सहेजा गया:";
                strArr7[C1187.f33 ^ 952] = "दुर्घटना रिपोर्ट";
                strArr7[C1186.f32 ^ (-383)] = "ऐप क्रैश होने पर रिपोर्ट दिखाता है";
                strArr7[C1177.f23 ^ (-412)] = "रिपोर्ट कॉपी हो गई है — इसे टिकटॉक में पेस्ट करें";
                strArr7[C1167.f13 ^ 811] = "दुर्घटना रिपोर्ट की प्रतिलिपि बना ली गई";
                return strArr7;
            case "hu":
                String[] strArr8 = new String[11];
                strArr8[C1174.f20 ^ (-179)] = "%s összeomlott";
                strArr8[C1192.f38 ^ 953] = "Mentve ide:";
                strArr8[C1196.f42 ^ 932] = "Mentett:";
                strArr8[C1188.f34 ^ 453] = "Koppintson a Másolás, majd a Jelentés küldése lehetőségre.";
                strArr8[C1173.f19 ^ 191] = "Másolat";
                strArr8[C1174.f20 ^ (-184)] = "Jelentés küldése";
                strArr8[C1172.f18 ^ 169] = "Összeomlási napló mentése:";
                strArr8[C1176.f22 ^ 351] = "Összeomlási jelentések";
                strArr8[C1193.f39 ^ (-373)] = "Jelentést jelenít meg, amikor az alkalmazás összeomlik";
                strArr8[C1181.f27 ^ (-399)] = "Jelentés másolva — illessze be a TikTokba";
                strArr8[C1170.f16 ^ (-159)] = "Hibajelentés másolva";
                return strArr8;
            case "in":
            case "id":
                String[] strArr9 = new String[11];
                strArr9[C1164.f10 ^ 280] = "%s mengalami kerusakan";
                strArr9[C1193.f39 ^ (-382)] = "Disimpan ke:";
                strArr9[C1194.f40 ^ (-745)] = "Tersimpan:";
                strArr9[C1165.f11 ^ 363] = "Ketuk Salin, lalu Kirim laporan ini.";
                strArr9[C1181.f27 ^ (-388)] = "Menyalin";
                strArr9[C1172.f18 ^ 170] = "Kirim laporan ini";
                strArr9[C1187.f33 ^ 953] = "Log kerusakan tersimpan:";
                strArr9[C1195.f41 ^ (-587)] = "Laporan kecelakaan";
                strArr9[C1194.f40 ^ (-739)] = "Menampilkan laporan saat aplikasi mengalami kerusakan.";
                strArr9[C1182.f28 ^ (-82)] = "Laporan disalin — tempelkan di TikTok";
                strArr9[C1167.f13 ^ 811] = "Laporan kerusakan telah disalin.";
                return strArr9;
            case "it":
                String[] strArr10 = new String[11];
                strArr10[C1183.f29 ^ (-396)] = "%s è andato in crash";
                strArr10[C1169.f15 ^ 359] = "Salvato in:";
                strArr10[C1186.f32 ^ (-373)] = "Salvato:";
                strArr10[C1185.f31 ^ (-731)] = "Tocca Copia, quindi Invia questo rapporto.";
                strArr10[C1186.f32 ^ (-371)] = "Copia";
                strArr10[C1194.f40 ^ (-752)] = "Invia questo rapporto";
                strArr10[C1176.f22 ^ 350] = "Registro degli arresti anomali salvato:";
                strArr10[C1190.f36 ^ 749] = "Rapporti sugli incidenti";
                strArr10[C1185.f31 ^ (-722)] = "Mostra un report quando l'app si arresta in modo anomalo";
                strArr10[C1167.f13 ^ 808] = "Report copiato: incollalo su TikTok";
                strArr10[C1164.f10 ^ 274] = "Copia del rapporto sull'incidente";
                return strArr10;
            case "ja":
                String[] strArr11 = new String[11];
                strArr11[C1179.f25 ^ (-426)] = "%s がクラッシュしました";
                strArr11[C1190.f36 ^ 747] = "保存先:";
                strArr11[C1194.f40 ^ (-745)] = "保存済み:";
                strArr11[C1172.f18 ^ 172] = "「コピー」をタップし、「このレポートを送信」をタップしてください。";
                strArr11[C1171.f17 ^ (-353)] = "コピー";
                strArr11[C1166.f12 ^ (-303)] = "このレポートを送信してください";
                strArr11[C1188.f34 ^ 448] = "クラッシュログが保存されました:";
                strArr11[C1193.f39 ^ (-380)] = "事故報告";
                strArr11[C1192.f38 ^ 944] = "アプリがクラッシュした際にレポートを表示します";
                strArr11[C1186.f32 ^ (-384)] = "レポートをコピーしました — TikTokに貼り付けてください";
                strArr11[C1195.f41 ^ (-584)] = "事故報告書のコピー";
                return strArr11;
            case "ko":
                String[] strArr12 = new String[11];
                strArr12[C1170.f16 ^ (-149)] = "%s가 충돌했습니다";
                strArr12[C1166.f12 ^ (-299)] = "저장 위치:";
                strArr12[C1187.f33 ^ 957] = "저장됨:";
                strArr12[C1176.f22 ^ 347] = "복사를 탭한 다음 이 보고서를 보내세요.";
                strArr12[C1191.f37 ^ 672] = "복사";
                strArr12[C1178.f24 ^ (-591)] = "이 보고서를 보내주세요";
                strArr12[C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE] = "충돌 로그가 저장되었습니다:";
                strArr12[C1179.f25 ^ (-431)] = "사고 보고서";
                strArr12[C1185.f31 ^ (-722)] = "앱이 충돌할 때 보고서를 표시합니다.";
                strArr12[C1172.f18 ^ 166] = "보고서 복사됨 — 틱톡에 붙여넣기";
                strArr12[C1186.f32 ^ (-381)] = "충돌 보고서 복사됨";
                return strArr12;
            case "ms":
                String[] strArr13 = new String[11];
                strArr13[C1182.f28 ^ (-89)] = "%s ranap";
                strArr13[C1174.f20 ^ (-180)] = "Disimpan ke:";
                strArr13[C1183.f29 ^ (-394)] = "Disimpan:";
                strArr13[C1195.f41 ^ (-591)] = "Ketik Salin, kemudian Hantar laporan ini.";
                strArr13[C1189.f35 ^ (-169)] = "Salin";
                strArr13[C1175.f21 ^ (-797)] = "Hantar laporan ini";
                strArr13[C1179.f25 ^ (-432)] = "Log ranap disimpan:";
                strArr13[C1175.f21 ^ (-799)] = "Laporan ranap";
                strArr13[C1194.f40 ^ (-739)] = "Menunjukkan laporan apabila aplikasi ranap";
                strArr13[C1165.f11 ^ 353] = "Laporan disalin — tampalkannya dalam TikTok";
                strArr13[C1168.f14 ^ 848] = "Laporan ranap disalin";
                return strArr13;
            case "nl":
                String[] strArr14 = new String[11];
                strArr14[C1170.f16 ^ (-149)] = "%s is gecrasht";
                strArr14[C1188.f34 ^ 455] = "Opgeslagen in:";
                strArr14[C1190.f36 ^ 744] = "Opgeslagen:";
                strArr14[C1170.f16 ^ (-152)] = "Tik op Kopiëren en vervolgens op Dit rapport verzenden.";
                strArr14[C1188.f34 ^ C1491.f1524] = "Kopiëren";
                strArr14[C1166.f12 ^ (-303)] = "Dit rapport verzenden";
                strArr14[C1177.f23 ^ (-405)] = "Crashlog opgeslagen:";
                strArr14[C1192.f38 ^ 959] = "Ongevallenrapporten";
                strArr14[C1191.f37 ^ 684] = "Geeft een rapport weer wanneer de app vastloopt.";
                strArr14[C1176.f22 ^ 337] = "Rapport gekopieerd — plak het in TikTok";
                strArr14[C1193.f39 ^ (-375)] = "Het ongevalsrapport is gekopieerd.";
                return strArr14;
            case "pl":
                String[] strArr15 = new String[11];
                strArr15[C1181.f27 ^ (-392)] = "%s uległ awarii";
                strArr15[C1193.f39 ^ (-382)] = "Zapisano w:";
                strArr15[C1184.f30 ^ (-180)] = "Zapisano:";
                strArr15[C1174.f20 ^ (-178)] = "Kliknij Kopiuj, a następnie Wyślij ten raport.";
                strArr15[C1185.f31 ^ (-734)] = "Kopia";
                strArr15[C1176.f22 ^ 349] = "Wyślij ten raport";
                strArr15[C1195.f41 ^ (-588)] = "Zapisano dziennik awarii:";
                strArr15[C1169.f15 ^ 353] = "Raporty o awariach";
                strArr15[C1176.f22 ^ 336] = "Wyświetla raport w przypadku awarii aplikacji";
                strArr15[C1172.f18 ^ 166] = "Skopiowano raport — wklej go w TikToku";
                strArr15[C1164.f10 ^ 274] = "Skopiowano raport awarii";
                return strArr15;
            case "pt":
                String[] strArr16 = new String[11];
                strArr16[C1191.f37 ^ 676] = "%s falhou";
                strArr16[C1165.f11 ^ 361] = "Salvo em:";
                strArr16[C1172.f18 ^ 173] = "Salvo:";
                strArr16[C1165.f11 ^ 363] = "Toque em Copiar e, em seguida, em Enviar este relatório.";
                strArr16[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Cópia";
                strArr16[C1178.f24 ^ (-591)] = "Enviar este relatório";
                strArr16[C1181.f27 ^ (-386)] = "Registro de falha salvo:";
                strArr16[C1183.f29 ^ (-397)] = "Relatórios de acidentes";
                strArr16[C1169.f15 ^ 366] = "Exibe um relatório quando o aplicativo trava.";
                strArr16[C1169.f15 ^ 367] = "Relatório copiado — cole-o no TikTok";
                strArr16[C1165.f11 ^ 354] = "Relatório de acidente copiado";
                return strArr16;
            case "ru":
                String[] strArr17 = new String[11];
                strArr17[C1167.f13 ^ 801] = "%s разбился";
                strArr17[C1195.f41 ^ (-589)] = "Сохранено в:";
                strArr17[C1175.f21 ^ (-796)] = "Сохранено:";
                strArr17[C1187.f33 ^ 956] = "Нажмите «Копировать», затем «Отправить этот отчет».";
                strArr17[C1170.f16 ^ (-145)] = "Копия";
                strArr17[C1173.f19 ^ 190] = "Отправить этот отчет";
                strArr17[C1165.f11 ^ 366] = "Журнал сбоя сохранен:";
                strArr17[C1195.f41 ^ (-587)] = "Отчеты о дорожно-транспортных происшествиях";
                strArr17[C1186.f32 ^ (-383)] = "Отображает отчет при сбое приложения.";
                strArr17[C1179.f25 ^ (-417)] = "Отчет скопирован — вставьте его в TikTok.";
                strArr17[C1167.f13 ^ 811] = "Отчет о ДТП скопирован.";
                return strArr17;
            case "sv":
                String[] strArr18 = new String[11];
                strArr18[C1192.f38 ^ 952] = "%s kraschade";
                strArr18[C1168.f14 ^ 859] = "Sparad till:";
                strArr18[C1166.f12 ^ (-298)] = "Sparad:";
                strArr18[C1178.f24 ^ (-585)] = "Tryck på Kopiera och sedan på Skicka den här rapporten.";
                strArr18[C1181.f27 ^ (-388)] = "Kopiera";
                strArr18[C1179.f25 ^ (-429)] = "Skicka den här rapporten";
                strArr18[C1173.f19 ^ 189] = "Kraschlogg sparad:";
                strArr18[C1173.f19 ^ 188] = "Kraschrapporter";
                strArr18[C1164.f10 ^ C1464.f1291] = "Visar en rapport när appen kraschar";
                strArr18[C1182.f28 ^ (-82)] = "Rapport kopierad — klistra in den i TikTok";
                strArr18[C1189.f35 ^ (-167)] = "Kraschrapport kopierad";
                return strArr18;
            case "th":
                String[] strArr19 = new String[11];
                strArr19[C1193.f39 ^ (-381)] = "%s เกิดข้อผิดพลาด";
                strArr19[C1175.f21 ^ (-793)] = "บันทึกไปยัง:";
                strArr19[C1188.f34 ^ 452] = "บันทึกแล้ว:";
                strArr19[C1187.f33 ^ 956] = "แตะ คัดลอก จากนั้นแตะ ส่งรายงานนี้";
                strArr19[C1164.f10 ^ 284] = "สำเนา";
                strArr19[C1177.f23 ^ (-408)] = "ส่งรายงานฉบับนี้";
                strArr19[C1173.f19 ^ 189] = "บันทึกข้อมูลข้อผิดพลาดเรียบร้อยแล้ว:";
                strArr19[C1177.f23 ^ (-406)] = "รายงานอุบัติเหตุ";
                strArr19[C1165.f11 ^ 352] = "แสดงรายงานเมื่อแอปเกิดข้อผิดพลาด";
                strArr19[C1172.f18 ^ 166] = "คัดลอกรายงานแล้ว — โปรดวางลงใน TikTok";
                strArr19[C1187.f33 ^ 949] = "คัดลอกรายงานอุบัติเหตุแล้ว";
                return strArr19;
            case "tr":
                String[] strArr20 = new String[11];
                strArr20[C1172.f18 ^ 175] = "%s çöktü";
                strArr20[C1186.f32 ^ (-376)] = "Kaydedildiği yer:";
                strArr20[C1177.f23 ^ (-401)] = "Kaydedildi:";
                strArr20[C1170.f16 ^ (-152)] = "Kopyala'ya dokunun, ardından bu raporu gönder'e dokunun.";
                strArr20[C1184.f30 ^ (-182)] = "Kopyala";
                strArr20[C1174.f20 ^ (-184)] = "Bu raporu gönder";
                strArr20[C1165.f11 ^ 366] = "Çökme günlüğü kaydedildi:";
                strArr20[C1181.f27 ^ (-385)] = "Kaza raporları";
                strArr20[C1194.f40 ^ (-739)] = "Uygulama çöktüğünde bir rapor gösterir.";
                strArr20[C1167.f13 ^ 808] = "Rapor kopyalandı — TikTok'a yapıştırın";
                strArr20[C1194.f40 ^ (-737)] = "Kaza raporunun kopyası alındı.";
                return strArr20;
            case "uk":
                String[] strArr21 = new String[11];
                strArr21[C1165.f11 ^ 360] = "%s збій";
                strArr21[C1194.f40 ^ (-748)] = "Збережено до:";
                strArr21[C1189.f35 ^ (-175)] = "Збережено:";
                strArr21[C1187.f33 ^ 956] = "Натисніть «Копіювати», а потім «Надіслати цей звіт».";
                strArr21[C1185.f31 ^ (-734)] = "Копіювати";
                strArr21[C1177.f23 ^ (-408)] = "Надіслати цей звіт";
                strArr21[C1176.f22 ^ 350] = "Журнал аварійного завершення роботи збережено:";
                strArr21[C1191.f37 ^ 675] = "Звіти про збої";
                strArr21[C1193.f39 ^ (-373)] = "Показує звіт, коли програма виходить з ладу";
                strArr21[C1191.f37 ^ 685] = "Звіт скопійовано — вставте його в TikTok";
                strArr21[C1179.f25 ^ (-420)] = "Звіт про аварійне завершення роботи скопійовано";
                return strArr21;
            case "vi":
                String[] strArr22 = new String[11];
                strArr22[C1189.f35 ^ (-173)] = "%s bị lỗi";
                strArr22[C1183.f29 ^ (-395)] = "Đã lưu vào:";
                strArr22[C1171.f17 ^ (-359)] = "Đã lưu:";
                strArr22[C1170.f16 ^ (-152)] = "Nhấn Sao chép, sau đó nhấn Gửi báo cáo này.";
                strArr22[C1186.f32 ^ (-371)] = "Sao chép";
                strArr22[C1185.f31 ^ (-733)] = "Gửi báo cáo này";
                strArr22[C1196.f42 ^ 928] = "Nhật ký sự cố đã được lưu:";
                strArr22[C1176.f22 ^ 351] = "Báo cáo tai nạn";
                strArr22[C1164.f10 ^ C1464.f1291] = "Hiển thị báo cáo khi ứng dụng gặp sự cố.";
                strArr22[C1182.f28 ^ (-82)] = "Báo cáo đã được sao chép — hãy dán vào TikTok.";
                strArr22[C1190.f36 ^ 736] = "Báo cáo tai nạn đã được sao chép";
                return strArr22;
            case "zh":
                String[] strArr23 = new String[11];
                strArr23[C1164.f10 ^ 280] = "%s 崩溃了";
                strArr23[C1174.f20 ^ (-180)] = "已保存至：";
                strArr23[C1166.f12 ^ (-298)] = "已保存：";
                strArr23[C1190.f36 ^ 745] = "点击“复制”，然后点击“发送此报告”。";
                strArr23[C1167.f13 ^ 805] = "复制";
                strArr23[C1195.f41 ^ (-585)] = "发送此报告";
                strArr23[C1183.f29 ^ (-398)] = "崩溃日志已保存：";
                strArr23[C1177.f23 ^ (-406)] = "事故报告";
                strArr23[C1178.f24 ^ (-580)] = "应用崩溃时显示报告";
                strArr23[C1177.f23 ^ (-412)] = "报告已复制——粘贴到 TikTok 中";
                strArr23[C1174.f20 ^ (-185)] = "已复制崩溃报告";
                return strArr23;
            default:
                return m2120();
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static String m2125(Throwable th) {
        StackTraceElement[] stackTrace;
        StringBuilder sb = new StringBuilder(C1165.f11 ^ 2408);
        int i2 = 0;
        while (th != null && i2 < 8) {
            if (i2 > 0) {
                sb.append("Caused by: ");
            }
            sb.append(th.getClass().getName());
            String strM2126 = m2126(th);
            if (strM2126 != null) {
                sb.append(": ").append(m2118(strM2126, C1189.f35 ^ (-317)));
            }
            sb.append('\n');
            try {
                stackTrace = th.getStackTrace();
            } catch (Throwable unused) {
                stackTrace = null;
            }
            int iMin = stackTrace == null ? 0 : Math.min(stackTrace.length, C1188.f34 ^ 494);
            for (int i3 = 0; i3 < iMin; i3 += C1166.f12 ^ (-299)) {
                sb.append("\tat ").append(stackTrace[i3]).append('\n');
            }
            if (stackTrace == null || stackTrace.length == 0) {
                sb.append("\t(no stack frames)\n");
            } else if (stackTrace.length > iMin) {
                sb.append("\t... ").append(stackTrace.length - iMin).append(" more\n");
            }
            Throwable cause = th.getCause();
            if (cause == th) {
                break;
            }
            i2 += C1195.f41 ^ (-589);
            th = cause;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static String m2126(Throwable th) {
        try {
            return th.getMessage();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String m2127(String str) {
        if (str == null) {
            return null;
        }
        return str.replace("\r", "").replace('\n', ' ').replace('\t', ' ');
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static void m2128(Context context, String str, String str2) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager == null) {
            return;
        }
        String strM2132 = m2132(C1165.f11 ^ 363);
        int i2 = C1184.f30 ^ (-180);
        if (str2 != null) {
            str = m2132(1) + " " + str2 + "\n\n" + str;
            strM2132 = m2132(i2) + " " + str2;
        }
        Intent action = new Intent(context, (Class<?>) ActivityC1228.class).setAction("s.CRASH_COPY");
        int i3 = (-201327339) ^ C1194.f40;
        PendingIntent activity = PendingIntent.getActivity(context, 1, action, i3);
        PendingIntent activity2 = PendingIntent.getActivity(context, i2, new Intent(context, (Class<?>) ActivityC1228.class).setAction("s.CRASH_SEND"), i3);
        Notification.Builder builder = Build.VERSION.SDK_INT >= 26 ? new Notification.Builder(context, "crash_reports") : new Notification.Builder(context);
        builder.setSmallIcon((-17301789) ^ C1171.f17);
        String strM2133 = m2132(0);
        Object[] objArr = new Object[1];
        objArr[C1189.f35 ^ (-173)] = m2123(context);
        builder.setContentTitle(String.format(strM2133, objArr));
        builder.setContentText(strM2132);
        builder.setStyle(new Notification.BigTextStyle().bigText(str));
        builder.setAutoCancel(false);
        builder.setContentIntent(activity);
        builder.addAction(17302180 ^ C1190.f36, m2132(C1190.f36 ^ 750), activity);
        builder.addAction((-17301980) ^ C1183.f29, m2132(C1176.f22 ^ 349), activity2);
        notificationManager.notify(C1179.f25 ^ (-21673), builder.build());
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static boolean m2129(String str) {
        String[] strArr = new String[15];
        strArr[C1173.f19 ^ 187] = "java.";
        strArr[C1187.f33 ^ 958] = "javax.";
        strArr[C1194.f40 ^ (-745)] = "jdk.";
        strArr[C1172.f18 ^ 172] = "sun.";
        strArr[C1190.f36 ^ 750] = "dalvik.";
        strArr[C1176.f22 ^ 349] = "libcore.";
        strArr[C1195.f41 ^ (-588)] = "android.";
        strArr[C1184.f30 ^ (-183)] = "androidx.";
        strArr[C1188.f34 ^ 462] = "com.android.";
        strArr[C1164.f10 ^ 273] = "kotlin.";
        strArr[C1188.f34 ^ C1491.f1523] = "kotlinx.";
        strArr[C1169.f15 ^ 365] = "org.json.";
        strArr[C1184.f30 ^ (-190)] = "org.xml.";
        strArr[C1174.f20 ^ (-192)] = "org.w3c.";
        strArr[C1179.f25 ^ (-424)] = "org.apache.harmony.";
        for (int i2 = 0; i2 < 15; i2 += C1182.f28 ^ (-90)) {
            if (str.startsWith(strArr[i2])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static String m2130() {
        return new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss", Locale.US).format(new Date());
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static String m2131(Throwable th) {
        Throwable cause;
        StringBuilder sb = new StringBuilder(C1178.f24 ^ (-1612));
        try {
            if (th == null) {
                sb.append("type:    (null throwable)\n");
                return sb.toString();
            }
            sb.append("type:    ").append(th.getClass().getName()).append('\n');
            String strM2126 = m2126(th);
            sb.append("msg:     ").append(strM2126 == null ? "(none)" : m2127(m2118(strM2126, C1191.f37 ^ 820))).append('\n');
            sb.append("at:      ").append(m2118(m2121(th), C1187.f33 ^ 487)).append('\n');
            int i2 = 0;
            Throwable th2 = th;
            while (i2 < 16 && (cause = th2.getCause()) != null && cause != th2) {
                i2 += C1195.f41 ^ (-589);
                th2 = cause;
            }
            if (th2 != th) {
                String strM2127 = m2126(th2);
                sb.append("cause:   ").append(th2.getClass().getName());
                if (strM2127 != null) {
                    sb.append(": ").append(m2127(m2118(strM2127, C1191.f37 ^ 904)));
                }
                sb.append('\n');
            }
            return sb.toString();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static String m2132(int i2) {
        try {
            if (f6 == null) {
                f6 = m2124(Locale.getDefault().getLanguage());
            }
            return f6[i2];
        } catch (Throwable unused) {
            return m2120()[i2];
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static String m2133(String str) {
        if (str == null) {
            return null;
        }
        return str.replace("/storage/emulated/0", "Storage").replace("/sdcard", "Storage");
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static String m2134(Throwable th) {
        String string;
        try {
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            th.printStackTrace(printWriter);
            printWriter.flush();
            string = stringWriter.toString();
        } catch (Throwable unused) {
            string = null;
        }
        if (string != null) {
            try {
                if (string.trim().length() >= 16) {
                    return m2117(string, C1179.f25 ^ (-58));
                }
            } catch (Throwable unused2) {
                return string == null ? "(no trace)\n" : string;
            }
        }
        return "(printStackTrace printed " + (string == null ? "nothing - it threw" : string.trim().length() + " chars") + "; manual trace)\n" + m2125(th);
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static void m2135(Context context, String str) {
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("last_crash.txt", 0);
            fileOutputStreamOpenFileOutput.write(str.getBytes(C.UTF8_NAME));
            fileOutputStreamOpenFileOutput.close();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static boolean m2136(Context context, String str, byte[] bArr) {
        OutputStream outputStreamOpenOutputStream;
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", str);
            contentValues.put("mime_type", "text/plain");
            contentValues.put("relative_path", Environment.DIRECTORY_DOCUMENTS);
            Uri uriInsert = context.getContentResolver().insert(MediaStore.Files.getContentUri(RedirectEvent.f66602h), contentValues);
            if (uriInsert == null || (outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uriInsert)) == null) {
                return false;
            }
            outputStreamOpenOutputStream.write(bArr);
            outputStreamOpenOutputStream.close();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static void m2137(File file, byte[] bArr) throws Exception {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        fileOutputStream.write(bArr);
        fileOutputStream.close();
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String m2138(Context context, String str) {
        String str2 = m2123(context).toLowerCase(Locale.US).replace(' ', '_') + "_crash_" + m2130() + ".txt";
        try {
            byte[] bytes = str.getBytes(C.UTF8_NAME);
            try {
                if (Build.VERSION.SDK_INT >= 29 && m2136(context, str2, bytes)) {
                    return "Storage/Documents/" + str2;
                }
            } catch (Throwable unused) {
            }
            try {
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOCUMENTS);
                if (externalStoragePublicDirectory != null && (externalStoragePublicDirectory.exists() || externalStoragePublicDirectory.mkdirs())) {
                    File file = new File(externalStoragePublicDirectory, str2);
                    m2137(file, bytes);
                    return m2133(file.getAbsolutePath());
                }
            } catch (Throwable unused2) {
            }
            File externalFilesDir = context.getExternalFilesDir(null);
            if (externalFilesDir == null) {
                externalFilesDir = context.getFilesDir();
            }
            File file2 = new File(externalFilesDir, str2);
            m2137(file2, bytes);
            return m2133(file2.getAbsolutePath());
        } catch (Throwable unused3) {
            return null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (C1191.m2271() >= 0) {
            System.out.println(Long.decode(C1189.m2260("VWxfzQJNpoVmwdujcM5Vl")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        try {
            if (Build.VERSION.SDK_INT >= 33 && activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                String[] strArr = new String[1];
                strArr[C1184.f30 ^ (-178)] = "android.permission.POST_NOTIFICATIONS";
                activity.requestPermissions(strArr, C1168.f14 ^ 22104);
            }
        } catch (Throwable unused) {
        }
        try {
            Application application = activity.getApplication();
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (C1191.m2271() >= 0) {
            System.out.println(Double.valueOf(C1177.m2206("nbfiP")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        try {
            String strM2115 = m2115(this.f7, thread, th);
            String strM2116 = m2116(strM2115, C1175.f21 ^ (-5734));
            m2135(this.f7, strM2116);
            m2128(this.f7, strM2116, m2138(this.f7, strM2115));
        } catch (Throwable unused) {
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f8;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(C1196.f42 ^ 932);
        }
    }
}
