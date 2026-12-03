package p078s;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.fragment.app.Fragment;
import com.alightcreative.app.motion.fonts.AMTypefaceError;
import com.alightcreative.app.motion.fonts.CN3;
import com.alightcreative.app.motion.fonts.Ml;
import com.alightcreative.app.motion.fonts.w6;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.StyledText;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۖۗۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1222 {

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static int f120;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static String[] f121;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static String f122;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static boolean f123;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static boolean f124;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static int f125;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static boolean f127;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static final Object f119 = new Object();

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static final HashSet<String> f126 = new HashSet<>();

    private C1222() {
        if (C1184.m2234() >= 0) {
            System.out.println(Integer.parseInt(C1166.m2151("MXHj9QiFoPhdVZWuILmZ")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Context m2419() {
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke instanceof Context) {
                return (Context) objInvoke;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m2420(Object obj, Object obj2) {
        try {
            try {
                int iM2433 = m2433();
                if (obj instanceof Uri) {
                    Uri uri = (Uri) obj;
                    Context contextM2419 = m2419();
                    if (contextM2419 == null) {
                        if (C1174.m2192() >= 0) {
                            System.out.println(Integer.decode(C1170.m2169("bTfTUoyvY9s1Mgg4")));
                        }
                    } else {
                        m2436(obj2 != null && String.valueOf(obj2).toLowerCase(Locale.ROOT).contains("zip"));
                        Thread thread = new Thread(new RunnableC1216(contextM2419, uri, iM2433), "um-imp-probe");
                        thread.setDaemon(true);
                        thread.start();
                    }
                }
            } catch (Throwable unused) {
                m2434();
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static String m2421(ArrayList<String> arrayList) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < arrayList.size(); i2 += C1178.f24 ^ (-587)) {
            if (i2 > 0) {
                sb.append('\n');
            }
            sb.append("• ").append(arrayList.get(i2));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m2422(Activity activity, ArrayList<String> arrayList, ArrayList<w6> arrayList2, Object obj) {
        Typeface typefaceS;
        ArrayList arrayList3 = new ArrayList();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (int i2 = 0; i2 < arrayList2.size(); i2 += C1188.f34 ^ 455) {
                w6 w6Var = arrayList2.get(i2);
                String strValueOf = null;
                try {
                    typefaceS = CN3.S(w6Var, Math.max(((long) C1164.f10) ^ 292, Math.min(((long) C1195.f41) ^ (-2954), (5000 + jCurrentTimeMillis) - System.currentTimeMillis())));
                } catch (Throwable unused) {
                    typefaceS = null;
                }
                if (typefaceS == null) {
                    try {
                        strValueOf = CN3.HI(w6Var);
                    } catch (Throwable unused2) {
                    }
                    if (strValueOf == null) {
                        strValueOf = String.valueOf(w6Var);
                    }
                    String strTrim = strValueOf.trim();
                    if (strTrim.length() > 0 && !arrayList3.contains(strTrim)) {
                        arrayList3.add(strTrim);
                    }
                }
            }
        } catch (Throwable unused3) {
        }
        if (!arrayList3.isEmpty()) {
            m2470();
        }
        try {
            new Handler(Looper.getMainLooper()).post(new RunnableC1218(activity, arrayList, arrayList3, obj));
        } catch (Throwable unused4) {
            m2437(obj);
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2423(Scene scene, ArrayList<String> arrayList, ArrayList<w6> arrayList2, HashSet<String> hashSet, int i2) {
        List<SceneElement> elements;
        if (scene == null || i2 > 16 || (elements = scene.getElements()) == null) {
            return;
        }
        for (int i3 = 0; i3 < elements.size(); i3 += C1175.f21 ^ (-793)) {
            SceneElement sceneElement = elements.get(i3);
            if (sceneElement != null) {
                SceneElementType type = sceneElement.getType();
                if (type == SceneElementType.Text) {
                    StyledText text = sceneElement.getText();
                    String font = text == null ? null : text.getFont();
                    if (font != null && font.trim().length() > 0 && hashSet.add(font)) {
                        Ml mlT = w6.f49574t.t(font);
                        AMTypefaceError aMTypefaceErrorN = mlT != null ? mlT.n() : null;
                        if (aMTypefaceErrorN instanceof AMTypefaceError.AMMissingTypefaceError) {
                            String missingTypefaceDisplayName = ((AMTypefaceError.AMMissingTypefaceError) aMTypefaceErrorN).getMissingTypefaceDisplayName();
                            if (missingTypefaceDisplayName != null && !arrayList.contains(missingTypefaceDisplayName)) {
                                arrayList.add(missingTypefaceDisplayName);
                            }
                        } else if (mlT != null && mlT.rl() != null && !arrayList2.contains(mlT.rl())) {
                            arrayList2.add(mlT.rl());
                        }
                    }
                }
                if (type != null && type.getHasNestedScene()) {
                    m2423(sceneElement.getNestedScene(), arrayList, arrayList2, hashSet, (C1185.f31 ^ (-729)) + i2);
                }
            }
        }
        if (C1184.m2234() >= 0) {
            System.out.println(C1188.m2257("svaG7Y7mTgfRopYJ1pCdeEHgBMu4"));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Dialog m2424(Activity activity, String str, String str2) {
        int i2 = 17039820 ^ C1188.f34;
        try {
            try {
                AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                builder.setTitle(str);
                builder.KN(str2);
                int identifier = activity.getResources().getIdentifier("button_ok", "string", activity.getPackageName());
                if (identifier != 0) {
                    builder.setNegativeButton(identifier, null);
                } else {
                    builder.mUb(activity.getString(i2), null);
                }
                return builder.create();
            } catch (Throwable unused) {
                return new android.app.AlertDialog.Builder(activity).setTitle(str).setMessage(str2).setNegativeButton(i2, (DialogInterface.OnClickListener) null).create();
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m2425(Class<?> cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            if (obj instanceof LruCache) {
                ((LruCache) obj).evictAll();
            } else if (obj instanceof Map) {
                synchronized (obj) {
                    ((Map) obj).clear();
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static String m2426(Object obj, String str) {
        int i2;
        boolean z2;
        Context context;
        try {
            synchronized (f119) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                while (f125 == 1) {
                    long jCurrentTimeMillis2 = (700 + jCurrentTimeMillis) - System.currentTimeMillis();
                    if (jCurrentTimeMillis2 <= 0) {
                        break;
                    }
                    try {
                        f119.wait(jCurrentTimeMillis2);
                    } catch (InterruptedException unused) {
                    }
                }
                i2 = f125;
                z2 = f123;
                f125 = 0;
            }
            if (i2 != 1 && i2 != 3) {
                return str;
            }
            try {
                context = obj instanceof Fragment ? ((Fragment) obj).getContext() : null;
            } catch (Throwable unused2) {
            }
            if (context == null) {
                context = m2419();
            }
            String[] strArrM2469 = m2469(context);
            String str2 = z2 ? strArrM2469[3] : strArrM2469[2];
            return (str2 == null || str2.length() == 0) ? str : str2;
        } catch (Throwable unused3) {
            return str;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static boolean m2427(Object obj, Object obj2, Object obj3) {
        try {
            if ((obj instanceof Activity) && (obj2 instanceof Scene)) {
                Activity activity = (Activity) obj;
                if (m2432(activity)) {
                    m2439();
                    return false;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                m2423((Scene) obj2, arrayList, arrayList2, new HashSet(), 0);
                if (arrayList2.isEmpty()) {
                    return false;
                }
                Thread thread = new Thread(new RunnableC1217(activity, arrayList, arrayList2, obj3), "um-imp-fonts");
                thread.setDaemon(true);
                thread.start();
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2428(String str) {
        if (str.equals("ar")) {
            return m2445();
        }
        if (str.equals("de")) {
            return m2446();
        }
        if (str.equals("es")) {
            return m2448();
        }
        if (str.equals("et")) {
            return m2449();
        }
        if (str.equals("fi")) {
            return m2450();
        }
        if (str.equals("fr")) {
            return m2451();
        }
        if (str.equals("hi")) {
            return m2452();
        }
        if (str.equals("hu")) {
            return m2453();
        }
        if (str.equals("in")) {
            return m2454();
        }
        if (str.equals("it")) {
            return m2455();
        }
        if (str.equals("ja")) {
            return m2456();
        }
        if (str.equals("ko")) {
            return m2457();
        }
        if (str.equals("ms")) {
            return m2458();
        }
        if (str.equals("nl")) {
            return m2459();
        }
        if (str.equals("pl")) {
            return m2460();
        }
        if (str.equals("pt")) {
            return m2461();
        }
        if (str.equals("ru")) {
            return m2462();
        }
        if (str.equals("sv")) {
            return m2463();
        }
        if (str.equals("th")) {
            return m2464();
        }
        if (str.equals("tr")) {
            return m2465();
        }
        if (str.equals("uk")) {
            return m2466();
        }
        if (str.equals("vi")) {
            return m2467();
        }
        return str.equals("zh") ? m2468() : m2447();
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static boolean m2429(Locale locale) {
        if (locale == null) {
            return false;
        }
        String country = locale.getCountry();
        return "TW".equals(country) || "HK".equals(country) || "MO".equals(country) || "Hant".equals(locale.getScript());
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static boolean m2430(ConnectivityManager connectivityManager) {
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String m2431(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static boolean m2432(Context context) {
        NetworkCapabilities networkCapabilities;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager == null) {
                return true;
            }
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
                return false;
            }
            return networkCapabilities.hasCapability(C1193.f39 ^ (-369)) && networkCapabilities.hasCapability(C1181.f27 ^ (-408));
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static int m2433() {
        int i2;
        synchronized (f119) {
            i2 = f120 + (C1191.f37 ^ 677);
            f120 = i2;
            f125 = 0;
            f123 = false;
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m2434() {
        synchronized (f119) {
            f125 = 0;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static void m2435(int i2, boolean z2) {
        Object obj = f119;
        synchronized (obj) {
            if (i2 == f120) {
                f125 = z2 ? 2 : 3;
                obj.notifyAll();
            }
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Float.valueOf(C1168.m2159("H5YpS3Ceh3")));
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m2436(boolean z2) {
        synchronized (f119) {
            f125 = 1;
            f123 = z2;
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static void m2437(Object obj) {
        try {
            if (obj instanceof Function0) {
                ((Function0) obj).invoke();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static boolean m2438(Context context, Uri uri) {
        InputStream inputStream = null;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                if (inputStreamOpenInputStream != null) {
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (Throwable unused) {
                    }
                }
                return false;
            }
            boolean z2 = inputStreamOpenInputStream.read(new byte[4096]) > 0;
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (Throwable unused2) {
                }
            }
            return z2;
        } catch (Throwable unused3) {
            if (0 != 0) {
                try {
                    inputStream.close();
                } catch (Throwable unused4) {
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static void m2439() {
        try {
            if (m2442()) {
                Class<?> cls = Class.forName("com.alightcreative.app.motion.scene.TextElementKt");
                m2425(cls, "textBitmapCache");
                m2425(cls, "textPathCache");
                m2425(cls, "textSizeCache");
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static void m2440(Activity activity, ArrayList<String> arrayList, ArrayList<String> arrayList2, Object obj) {
        boolean z2;
        try {
            HashSet<String> hashSet = f126;
            synchronized (hashSet) {
                z2 = !hashSet.containsAll(arrayList2);
                hashSet.addAll(arrayList2);
            }
            if ((!arrayList.isEmpty() || (!arrayList2.isEmpty() && z2)) && !activity.isFinishing() && !activity.isDestroyed()) {
                StringBuilder sb = new StringBuilder();
                if (!arrayList.isEmpty()) {
                    sb.append(m2443(activity, m2421(arrayList)));
                }
                if (!arrayList2.isEmpty()) {
                    String[] strArrM2469 = m2469(activity);
                    if (sb.length() > 0) {
                        sb.append("\n\n");
                    }
                    sb.append(strArrM2469[0]).append("\n\n").append(m2421(arrayList2)).append("\n\n").append(strArrM2469[1]);
                }
                Dialog dialogM2424 = m2424(activity, m2444(activity, "missing_fonts", "Missing Fonts"), sb.toString());
                if (dialogM2424 == null) {
                    m2437(obj);
                    return;
                }
                dialogM2424.setOnDismissListener(new DialogInterfaceOnDismissListenerC1219(obj));
                dialogM2424.show();
                m2441(dialogM2424);
                if (C1191.m2271() >= 0) {
                    System.out.println(Integer.valueOf(C1167.m2158("Xl3KgM8cZiJAl6NkByFjda4D8p")));
                    return;
                }
                return;
            }
            m2437(obj);
        } catch (Throwable unused) {
            m2437(obj);
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m2441(Dialog dialog) {
        try {
            Context context = dialog.getContext();
            int identifier = context.getResources().getIdentifier("buttonPanel", "id", context.getPackageName());
            View viewFindViewById = identifier == 0 ? null : dialog.findViewById(identifier);
            if ((viewFindViewById instanceof ViewGroup) && ((ViewGroup) viewFindViewById).getChildCount() == 1) {
                viewFindViewById.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1220(viewFindViewById, ((ViewGroup) viewFindViewById).getChildAt(0)));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static boolean m2442() {
        boolean z2;
        HashSet<String> hashSet = f126;
        synchronized (hashSet) {
            z2 = f124;
            if (z2) {
                f124 = false;
                hashSet.clear();
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static String m2443(Context context, String str) {
        try {
            int identifier = context.getResources().getIdentifier("missing_fonts_on_device", "string", context.getPackageName());
            if (identifier != 0) {
                Object[] objArr = new Object[1];
                objArr[C1170.f16 ^ (-149)] = str;
                return context.getString(identifier, objArr);
            }
        } catch (Throwable unused) {
        }
        return str;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static String m2444(Context context, String str, String str2) {
        String string;
        try {
            int identifier = context.getResources().getIdentifier(str, "string", context.getPackageName());
            return (identifier == 0 || (string = context.getString(identifier)) == null || string.length() <= 0) ? str2 : string;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2445() {
        String[] strArr = new String[4];
        strArr[C1178.f24 ^ (-588)] = "أنت غير متصل بالإنترنت، لذلك تعذّر تنزيل هذه الخطوط. يُعرض نصها بخط افتراضي حاليًا:";
        strArr[C1176.f22 ^ 345] = "اتصل بالإنترنت ثم افتح المشروع مرة أخرى.";
        strArr[C1190.f36 ^ 744] = "تعذّر فتح هذا الملف. إذا كان مخزّنًا على الإنترنت، فاتصل بالإنترنت أو نزّله إلى هاتفك أولًا.";
        strArr[C1184.f30 ^ (-179)] = "تعذّر فتح هذه الملفات. إذا كانت مخزّنة على الإنترنت، فاتصل بالإنترنت أو نزّلها إلى هاتفك أولًا.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2446() {
        String[] strArr = new String[4];
        strArr[C1168.f14 ^ 858] = "Du bist offline, daher konnten diese Schriftarten nicht heruntergeladen werden. Ihr Text wird vorerst in einer Standardschrift angezeigt:";
        strArr[C1165.f11 ^ 361] = "Verbinde dich mit dem Internet und öffne das Projekt erneut.";
        strArr[C1184.f30 ^ (-180)] = "Diese Datei konnte nicht geöffnet werden. Wenn sie online gespeichert ist, verbinde dich mit dem Internet oder lade sie zuerst auf dein Handy herunter.";
        strArr[C1186.f32 ^ (-374)] = "Diese Dateien konnten nicht geöffnet werden. Wenn sie online gespeichert sind, verbinde dich mit dem Internet oder lade sie zuerst auf dein Handy herunter.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2447() {
        String[] strArr = new String[4];
        strArr[C1183.f29 ^ (-396)] = "You are offline, so these fonts could not be downloaded. Their text is shown in a default font for now:";
        strArr[C1182.f28 ^ (-90)] = "Connect to the internet and open the project again.";
        strArr[C1191.f37 ^ 678] = "This file could not be opened. If it is stored online, connect to the internet or download it to your phone first.";
        strArr[C1188.f34 ^ 453] = "These files could not be opened. If they are stored online, connect to the internet or download them to your phone first.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2448() {
        String[] strArr = new String[4];
        strArr[C1173.f19 ^ 187] = "No tienes conexión, así que estas fuentes no se pudieron descargar. Por ahora, el texto que las usa se muestra con una fuente predeterminada:";
        strArr[C1191.f37 ^ 677] = "Conéctate a internet y vuelve a abrir el proyecto.";
        strArr[C1194.f40 ^ (-745)] = "No se pudo abrir este archivo. Si está guardado en línea, conéctate a internet o descárgalo primero en tu teléfono.";
        strArr[C1172.f18 ^ 172] = "No se pudieron abrir estos archivos. Si están guardados en línea, conéctate a internet o descárgalos primero en tu teléfono.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2449() {
        String[] strArr = new String[4];
        strArr[C1164.f10 ^ 280] = "Oled võrguühenduseta, seega ei saanud neid fonte alla laadida. Nende tekst kuvatakse praegu vaikefondiga:";
        strArr[C1195.f41 ^ (-589)] = "Loo internetiühendus ja ava projekt uuesti.";
        strArr[C1181.f27 ^ (-390)] = "Seda faili ei saanud avada. Kui see on salvestatud võrku, loo internetiühendus või laadi see esmalt telefoni alla.";
        strArr[C1186.f32 ^ (-374)] = "Neid faile ei saanud avada. Kui need on salvestatud võrku, loo internetiühendus või laadi need esmalt telefoni alla.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2450() {
        String[] strArr = new String[4];
        strArr[C1164.f10 ^ 280] = "Olet offline-tilassa, joten näitä fontteja ei voitu ladata. Niiden teksti näytetään toistaiseksi oletusfontilla:";
        strArr[C1188.f34 ^ 455] = "Yhdistä internetiin ja avaa projekti uudelleen.";
        strArr[C1167.f13 ^ 803] = "Tätä tiedostoa ei voitu avata. Jos se on tallennettu verkkoon, yhdistä internetiin tai lataa se ensin puhelimeesi.";
        strArr[C1195.f41 ^ (-591)] = "Näitä tiedostoja ei voitu avata. Jos ne on tallennettu verkkoon, yhdistä internetiin tai lataa ne ensin puhelimeesi.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2451() {
        String[] strArr = new String[4];
        strArr[C1189.f35 ^ (-173)] = "Vous êtes hors ligne, ces polices n'ont donc pas pu être téléchargées. Leur texte s'affiche pour l'instant avec une police par défaut :";
        strArr[C1168.f14 ^ 859] = "Connectez-vous à Internet et rouvrez le projet.";
        strArr[C1164.f10 ^ 282] = "Ce fichier n'a pas pu être ouvert. S'il est stocké en ligne, connectez-vous à Internet ou téléchargez-le d'abord sur votre téléphone.";
        strArr[C1175.f21 ^ (-795)] = "Ces fichiers n'ont pas pu être ouverts. S'ils sont stockés en ligne, connectez-vous à Internet ou téléchargez-les d'abord sur votre téléphone.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2452() {
        String[] strArr = new String[4];
        strArr[C1196.f42 ^ 934] = "आप ऑफ़लाइन हैं, इसलिए ये फ़ॉन्ट डाउनलोड नहीं हो सके। फ़िलहाल इनका टेक्स्ट डिफ़ॉल्ट फ़ॉन्ट में दिख रहा है:";
        strArr[C1183.f29 ^ (-395)] = "इंटरनेट से कनेक्ट करें और प्रोजेक्ट दोबारा खोलें।";
        strArr[C1194.f40 ^ (-745)] = "यह फ़ाइल नहीं खुल सकी। अगर यह ऑनलाइन सेव है, तो इंटरनेट से कनेक्ट करें या पहले इसे अपने फ़ोन में डाउनलोड करें।";
        strArr[C1175.f21 ^ (-795)] = "ये फ़ाइलें नहीं खुल सकीं। अगर ये ऑनलाइन सेव हैं, तो इंटरनेट से कनेक्ट करें या पहले इन्हें अपने फ़ोन में डाउनलोड करें।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2453() {
        String[] strArr = new String[4];
        strArr[C1192.f38 ^ 952] = "Offline vagy, ezért ezeket a betűtípusokat nem lehetett letölteni. A szövegük egyelőre alapértelmezett betűtípussal jelenik meg:";
        strArr[C1184.f30 ^ (-177)] = "Csatlakozz az internethez, és nyisd meg újra a projektet.";
        strArr[C1187.f33 ^ 957] = "Ezt a fájlt nem lehetett megnyitni. Ha online van tárolva, csatlakozz az internethez, vagy előbb töltsd le a telefonodra.";
        strArr[C1175.f21 ^ (-795)] = "Ezeket a fájlokat nem lehetett megnyitni. Ha online vannak tárolva, csatlakozz az internethez, vagy előbb töltsd le őket a telefonodra.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2454() {
        String[] strArr = new String[4];
        strArr[C1167.f13 ^ 801] = "Kamu sedang offline, jadi font ini tidak dapat diunduh. Untuk sementara teksnya ditampilkan dengan font default:";
        strArr[C1184.f30 ^ (-177)] = "Sambungkan ke internet lalu buka proyek lagi.";
        strArr[C1167.f13 ^ 803] = "File ini tidak dapat dibuka. Jika disimpan secara online, sambungkan ke internet atau unduh dulu ke ponselmu.";
        strArr[C1179.f25 ^ (-427)] = "File-file ini tidak dapat dibuka. Jika disimpan secara online, sambungkan ke internet atau unduh dulu ke ponselmu.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2455() {
        String[] strArr = new String[4];
        strArr[C1174.f20 ^ (-179)] = "Sei offline, quindi non è stato possibile scaricare questi font. Per ora il loro testo è mostrato con un font predefinito:";
        strArr[C1174.f20 ^ (-180)] = "Connettiti a internet e riapri il progetto.";
        strArr[C1185.f31 ^ (-732)] = "Impossibile aprire questo file. Se è archiviato online, connettiti a internet o scaricalo prima sul telefono.";
        strArr[C1172.f18 ^ 172] = "Impossibile aprire questi file. Se sono archiviati online, connettiti a internet o scaricali prima sul telefono.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2456() {
        String[] strArr = new String[4];
        strArr[C1173.f19 ^ 187] = "オフラインのため、これらのフォントをダウンロードできませんでした。今はデフォルトのフォントで表示されています:";
        strArr[C1186.f32 ^ (-376)] = "インターネットに接続して、プロジェクトをもう一度開いてください。";
        strArr[C1185.f31 ^ (-732)] = "このファイルを開けませんでした。オンラインに保存されている場合は、インターネットに接続するか、先にスマートフォンへダウンロードしてください。";
        strArr[C1182.f28 ^ (-92)] = "これらのファイルを開けませんでした。オンラインに保存されている場合は、インターネットに接続するか、先にスマートフォンへダウンロードしてください。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2457() {
        String[] strArr = new String[4];
        strArr[C1176.f22 ^ 344] = "오프라인 상태여서 이 글꼴을 다운로드하지 못했습니다. 지금은 해당 텍스트가 기본 글꼴로 표시됩니다:";
        strArr[C1167.f13 ^ 800] = "인터넷에 연결한 후 프로젝트를 다시 여세요.";
        strArr[C1165.f11 ^ 362] = "이 파일을 열 수 없습니다. 온라인에 저장된 파일이라면 인터넷에 연결하거나 먼저 휴대폰에 다운로드하세요.";
        strArr[C1188.f34 ^ 453] = "이 파일들을 열 수 없습니다. 온라인에 저장된 파일이라면 인터넷에 연결하거나 먼저 휴대폰에 다운로드하세요.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2458() {
        String[] strArr = new String[4];
        strArr[C1189.f35 ^ (-173)] = "Anda di luar talian, jadi fon ini tidak dapat dimuat turun. Buat masa ini teksnya dipaparkan dengan fon lalai:";
        strArr[C1165.f11 ^ 361] = "Sambung ke internet dan buka projek sekali lagi.";
        strArr[C1192.f38 ^ 954] = "Fail ini tidak dapat dibuka. Jika ia disimpan dalam talian, sambung ke internet atau muat turun ke telefon anda dahulu.";
        strArr[C1193.f39 ^ (-384)] = "Fail-fail ini tidak dapat dibuka. Jika ia disimpan dalam talian, sambung ke internet atau muat turun ke telefon anda dahulu.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2459() {
        String[] strArr = new String[4];
        strArr[C1183.f29 ^ (-396)] = "Je bent offline, dus deze lettertypen konden niet worden gedownload. Hun tekst wordt voorlopig in een standaardlettertype getoond:";
        strArr[C1183.f29 ^ (-395)] = "Maak verbinding met internet en open het project opnieuw.";
        strArr[C1166.f12 ^ (-298)] = "Dit bestand kon niet worden geopend. Als het online is opgeslagen, maak dan verbinding met internet of download het eerst naar je telefoon.";
        strArr[C1173.f19 ^ 184] = "Deze bestanden konden niet worden geopend. Als ze online zijn opgeslagen, maak dan verbinding met internet of download ze eerst naar je telefoon.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2460() {
        String[] strArr = new String[4];
        strArr[C1188.f34 ^ 454] = "Jesteś offline, więc nie udało się pobrać tych czcionek. Na razie ich tekst jest wyświetlany domyślną czcionką:";
        strArr[C1174.f20 ^ (-180)] = "Połącz się z internetem i otwórz projekt ponownie.";
        strArr[C1178.f24 ^ (-586)] = "Nie udało się otworzyć tego pliku. Jeśli jest przechowywany online, połącz się z internetem lub najpierw pobierz go na telefon.";
        strArr[C1181.f27 ^ (-389)] = "Nie udało się otworzyć tych plików. Jeśli są przechowywane online, połącz się z internetem lub najpierw pobierz je na telefon.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2461() {
        String[] strArr = new String[4];
        strArr[C1171.f17 ^ (-357)] = "Você está offline, então não foi possível baixar estas fontes. Por enquanto, o texto delas aparece em uma fonte padrão:";
        strArr[C1169.f15 ^ 359] = "Conecte-se à internet e abra o projeto novamente.";
        strArr[C1177.f23 ^ (-401)] = "Não foi possível abrir este arquivo. Se ele estiver armazenado online, conecte-se à internet ou baixe-o primeiro para o seu telefone.";
        strArr[C1173.f19 ^ 184] = "Não foi possível abrir estes arquivos. Se eles estiverem armazenados online, conecte-se à internet ou baixe-os primeiro para o seu telefone.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2462() {
        String[] strArr = new String[4];
        strArr[C1181.f27 ^ (-392)] = "Вы не в сети, поэтому эти шрифты не удалось загрузить. Пока их текст отображается шрифтом по умолчанию:";
        strArr[C1170.f16 ^ (-150)] = "Подключитесь к интернету и откройте проект снова.";
        strArr[C1171.f17 ^ (-359)] = "Не удалось открыть этот файл. Если он хранится в интернете, подключитесь к сети или сначала скачайте его на телефон.";
        strArr[C1166.f12 ^ (-297)] = "Не удалось открыть эти файлы. Если они хранятся в интернете, подключитесь к сети или сначала скачайте их на телефон.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2463() {
        String[] strArr = new String[4];
        strArr[C1188.f34 ^ 454] = "Du är offline, så de här typsnitten kunde inte laddas ned. Deras text visas tills vidare med ett standardtypsnitt:";
        strArr[C1164.f10 ^ 281] = "Anslut till internet och öppna projektet igen.";
        strArr[C1170.f16 ^ (-151)] = "Den här filen kunde inte öppnas. Om den är lagrad online ansluter du till internet eller laddar först ned den till telefonen.";
        strArr[C1178.f24 ^ (-585)] = "De här filerna kunde inte öppnas. Om de är lagrade online ansluter du till internet eller laddar först ned dem till telefonen.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2464() {
        String[] strArr = new String[4];
        strArr[C1167.f13 ^ 801] = "คุณออฟไลน์อยู่ จึงดาวน์โหลดฟอนต์เหล่านี้ไม่ได้ ตอนนี้ข้อความของฟอนต์เหล่านี้จะแสดงด้วยฟอนต์เริ่มต้น:";
        strArr[C1170.f16 ^ (-150)] = "เชื่อมต่ออินเทอร์เน็ตแล้วเปิดโปรเจกต์อีกครั้ง";
        strArr[C1164.f10 ^ 282] = "เปิดไฟล์นี้ไม่ได้ หากไฟล์เก็บไว้ออนไลน์ ให้เชื่อมต่ออินเทอร์เน็ตหรือดาวน์โหลดลงโทรศัพท์ก่อน";
        strArr[C1172.f18 ^ 172] = "เปิดไฟล์เหล่านี้ไม่ได้ หากไฟล์เก็บไว้ออนไลน์ ให้เชื่อมต่ออินเทอร์เน็ตหรือดาวน์โหลดลงโทรศัพท์ก่อน";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2465() {
        String[] strArr = new String[4];
        strArr[C1190.f36 ^ 746] = "Çevrimdışısın, bu yüzden bu yazı tipleri indirilemedi. Metinleri şimdilik varsayılan bir yazı tipiyle gösteriliyor:";
        strArr[C1184.f30 ^ (-177)] = "İnternete bağlan ve projeyi yeniden aç.";
        strArr[C1166.f12 ^ (-298)] = "Bu dosya açılamadı. Çevrimiçi saklanıyorsa internete bağlan veya önce telefonuna indir.";
        strArr[C1178.f24 ^ (-585)] = "Bu dosyalar açılamadı. Çevrimiçi saklanıyorlarsa internete bağlan veya önce telefonuna indir.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2466() {
        String[] strArr = new String[4];
        strArr[C1182.f28 ^ (-89)] = "Ви не в мережі, тому ці шрифти не вдалося завантажити. Поки що їхній текст показано стандартним шрифтом:";
        strArr[C1194.f40 ^ (-748)] = "Підключіться до інтернету та відкрийте проєкт знову.";
        strArr[C1168.f14 ^ 856] = "Не вдалося відкрити цей файл. Якщо він зберігається в інтернеті, підключіться до мережі або спочатку завантажте його на телефон.";
        strArr[C1168.f14 ^ 857] = "Не вдалося відкрити ці файли. Якщо вони зберігаються в інтернеті, підключіться до мережі або спочатку завантажте їх на телефон.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2467() {
        String[] strArr = new String[4];
        strArr[C1169.f15 ^ 358] = "Bạn đang ngoại tuyến nên không thể tải các phông chữ này. Tạm thời văn bản của chúng được hiển thị bằng phông chữ mặc định:";
        strArr[C1196.f42 ^ 935] = "Hãy kết nối internet rồi mở lại dự án.";
        strArr[C1177.f23 ^ (-401)] = "Không thể mở tệp này. Nếu tệp được lưu trực tuyến, hãy kết nối internet hoặc tải tệp về điện thoại trước.";
        strArr[C1182.f28 ^ (-92)] = "Không thể mở các tệp này. Nếu chúng được lưu trực tuyến, hãy kết nối internet hoặc tải chúng về điện thoại trước.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2468() {
        String[] strArr = new String[4];
        strArr[C1174.f20 ^ (-179)] = "你当前处于离线状态，因此无法下载这些字体。它们的文字暂时以默认字体显示：";
        strArr[C1192.f38 ^ 953] = "请连接互联网后重新打开项目。";
        strArr[C1175.f21 ^ (-796)] = "无法打开此文件。如果它存储在网上，请连接互联网或先将其下载到手机。";
        strArr[C1188.f34 ^ 453] = "无法打开这些文件。如果它们存储在网上，请连接互联网或先将其下载到手机。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static String[] m2469(Context context) {
        Locale locale;
        if (context != null) {
            try {
                locale = context.getResources().getConfiguration().getLocales().get(0);
            } catch (Throwable unused) {
                locale = null;
            }
        } else {
            locale = null;
        }
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String strM2431 = m2431(locale == null ? "" : locale.getLanguage());
        if (strM2431.equals("zh") && m2429(locale)) {
            return m2474();
        }
        if (f121 == null || !strM2431.equals(f122)) {
            f121 = m2428(strM2431);
            f122 = strM2431;
        }
        String[] strArr = f121;
        return (strArr == null || strArr.length != 4 || strArr[0] == null) ? m2447() : strArr;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static void m2470() {
        try {
            try {
                if (m2471()) {
                    Context contextM2419 = m2419();
                    ConnectivityManager connectivityManager = contextM2419 == null ? null : (ConnectivityManager) contextM2419.getSystemService("connectivity");
                    if (connectivityManager != null) {
                        connectivityManager.registerDefaultNetworkCallback(new C1221(connectivityManager));
                    } else {
                        m2472();
                    }
                }
            } catch (Throwable unused) {
                m2472();
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static boolean m2471() {
        boolean z2;
        synchronized (f126) {
            f124 = true;
            z2 = !f127;
            f127 = true;
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static void m2472() {
        synchronized (f126) {
            f127 = false;
        }
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static boolean m2473() {
        boolean z2;
        synchronized (f126) {
            z2 = f127;
            f127 = false;
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2474() {
        String[] strArr = new String[4];
        strArr[C1173.f19 ^ 187] = "你目前處於離線狀態，因此無法下載這些字型。它們的文字暫時以預設字型顯示：";
        strArr[C1177.f23 ^ (-404)] = "請連接網際網路後重新開啟專案。";
        strArr[C1193.f39 ^ (-383)] = "無法開啟此檔案。如果它儲存在網路上，請連接網際網路或先將其下載到手機。";
        strArr[C1171.f17 ^ (-360)] = "無法開啟這些檔案。如果它們儲存在網路上，請連接網際網路或先將其下載到手機。";
        return strArr;
    }
}
