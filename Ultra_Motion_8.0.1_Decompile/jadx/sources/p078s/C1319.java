package p078s;

import IvA.n;
import KA9.Lu;
import android.content.Context;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.TextUnitKt;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.google.android.exoplayer2.C;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;
import six.aC;

/* JADX INFO: renamed from: s.ۖ۟ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1319 {

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static final int f486 = -2564865;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static final float f487 = 20.0f;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static final int f488 = -15724525;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static final float f489 = 4.0f;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    static final int f490 = 1431130164;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    static final int f491 = 1431130165;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    static final boolean f493 = true;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    static final int f494 = 1431130161;

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    static final int f495 = 1431130163;

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    static final int f496 = 1431130162;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    static final float f497 = 80.0f;

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    static final float f498 = 8.0f;

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private static List f499;

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private static File f501;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private static ExecutorService f502;

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private static C1315 f503;

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private static boolean f504;

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Object> f505;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Object> f506;

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static String[] f508;

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    private static String f509;

    /* JADX INFO: renamed from: ۛ۠, reason: not valid java name and contains not printable characters */
    private static C1316 f510;

    /* JADX INFO: renamed from: ۛۡ, reason: not valid java name and contains not printable characters */
    private static C1316 f511;

    /* JADX INFO: renamed from: ۛۢ, reason: not valid java name and contains not printable characters */
    private static HashMap<Integer, Object> f512;

    /* JADX INFO: renamed from: ۛۤ, reason: not valid java name and contains not printable characters */
    private static int f513;

    /* JADX INFO: renamed from: ۛۧ, reason: not valid java name and contains not printable characters */
    private static MutableState f514;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static final HashMap<String, Long> f492 = new HashMap<>();

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static long f507 = 1;

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    private static int f500 = -1;

    private C1319() {
        if (C1165.m2145() <= 0) {
            System.out.println(Integer.decode(C1175.m2197("tJ6pHQi")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static boolean m2819(List list) {
        try {
            m2878();
            if (list == null) {
                return false;
            }
            int i2 = 0;
            for (Object obj : list) {
                if (obj instanceof ProjectInfo.n) {
                    i2 += C1187.f33 ^ 958;
                    if (!m2840(obj)) {
                        return false;
                    }
                }
            }
            return i2 > 0;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static Context m2820() {
        try {
            return n.rl();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static Modifier m2821(Modifier modifier, Object obj) {
        if (modifier == null) {
            return modifier;
        }
        try {
            return !(obj instanceof ProjectInfo.n) ? modifier : DrawModifierKt.nr(modifier, new C1311(obj));
        } catch (Throwable unused) {
            return modifier;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static void m2822() {
        f513 += C1179.f25 ^ (-425);
        try {
            MutableState mutableStateM2848 = m2848();
            if (mutableStateM2848 != null) {
                mutableStateM2848.setValue(Integer.valueOf(f513));
            }
        } catch (Throwable unused) {
        }
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1167.m2158("3uEGO1UIEZwhckWlfRlrKvShMJR")));
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static void m2823(String str, Object obj, boolean z2, Function0 function0, Composer composer, int i2) {
        C1317 c1317;
        boolean z3 = obj instanceof C1314;
        composer.eF(z3 ? f494 : f495);
        try {
            if (z3) {
                m2878();
                boolean zM2840 = m2840(((C1314) obj).f476);
                c1317 = new C1317(m2877(zM2840 ? 1 : 0), m2839(zM2840), 0, z2);
            } else {
                c1317 = new C1317(str, null, obj instanceof Lu ? ((Lu) obj).n() : 0, z2);
            }
            LayoutKt.n(PaddingKt.mUb(C1729.m4446(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), false, null, null, function0, C1172.f18 ^ 168, m2842(obj)), 16.0f, 12.0f), c1317, BoxKt.Uo(Alignment.INSTANCE.HI(), false), composer, 0, 0);
            composer.Xw();
            if (C1176.m2202() <= 0) {
                System.out.println(Integer.decode(C1178.m2210("kdZHisTOIq62JFZaer5nRIH8M")));
            }
        } catch (Throwable th) {
            composer.Xw();
            throw th;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static File m2824() {
        if (f501 == null) {
            try {
                Context contextM2820 = m2820();
                if (contextM2820 != null) {
                    f501 = contextM2820.getFilesDir();
                }
            } catch (Throwable unused) {
            }
        }
        return f501;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static String m2825() {
        return "um_pins.txt";
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2826(String str) {
        if (str.equals("ar")) {
            return m2849();
        }
        if (str.equals("de")) {
            return m2850();
        }
        if (str.equals("es")) {
            return m2852();
        }
        if (str.equals("et")) {
            return m2853();
        }
        if (str.equals("fi")) {
            return m2854();
        }
        if (str.equals("fr")) {
            return m2855();
        }
        if (str.equals("hi")) {
            return m2856();
        }
        if (str.equals("hu")) {
            return m2857();
        }
        if (str.equals("in")) {
            return m2858();
        }
        if (str.equals("it")) {
            return m2859();
        }
        if (str.equals("ja")) {
            return m2860();
        }
        if (str.equals("ko")) {
            return m2861();
        }
        if (str.equals("ms")) {
            return m2862();
        }
        if (str.equals("nl")) {
            return m2863();
        }
        if (str.equals("pl")) {
            return m2864();
        }
        if (str.equals("pt")) {
            return m2865();
        }
        if (str.equals("ru")) {
            return m2866();
        }
        if (str.equals("sv")) {
            return m2867();
        }
        if (str.equals("th")) {
            return m2868();
        }
        if (str.equals("tr")) {
            return m2869();
        }
        if (str.equals("uk")) {
            return m2870();
        }
        if (str.equals("vi")) {
            return m2871();
        }
        return str.equals("zh") ? m2872() : m2851();
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static void m2827(List list, int i2) {
        try {
            if (i2 >= f492.size()) {
                if (C1182.m2228() >= 0) {
                    System.out.println(Long.decode(C1179.m2215("0LpFFZOKe6BRgDrm")));
                    return;
                }
                return;
            }
            if (f499 == list && f500 == f513) {
                return;
            }
            f499 = list;
            f500 = f513;
            File fileM2824 = m2824();
            if (fileM2824 == null) {
                return;
            }
            File file = new File(fileM2824, m2841());
            if (file.isDirectory()) {
                HashSet hashSet = new HashSet();
                for (Object obj : list) {
                    if (obj instanceof ProjectInfo.n) {
                        hashSet.add(((ProjectInfo) obj).getId());
                    }
                }
                ArrayList arrayList = null;
                for (String str : f492.keySet()) {
                    if (!hashSet.contains(str)) {
                        if (!new File(file, str + m2880()).exists()) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(str);
                        }
                    }
                }
                if (arrayList == null) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    f492.remove((String) it.next());
                }
                m2843();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static boolean m2828(Locale locale) {
        String country = locale.getCountry();
        if (country.equals("TW") || country.equals("HK") || country.equals("MO")) {
            return true;
        }
        return "Hant".equals(locale.getScript());
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String m2829() {
        return "um-pins 1";
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static void m2830(List list, List list2, Object obj) {
        if (list == null || list2 == null) {
            return;
        }
        try {
            if (obj instanceof Enum) {
                if (!m2847().equals(((Enum) obj).name())) {
                    if (C1193.m2283() >= 0) {
                        System.out.println(Long.parseLong(C1176.m2203("q6WK3aA3fsiOz")));
                        return;
                    }
                    return;
                }
                int iMin = Math.min(list.size(), list2.size());
                int i2 = 0;
                while (i2 < iMin && m2840(list.get(i2))) {
                    i2 += C1178.f24 ^ (-587);
                }
                if (i2 == 0) {
                    return;
                }
                list2.set(0, m2877(C1190.f36 ^ 744));
                for (int i3 = 1; i3 < i2; i3 += C1165.f11 ^ 361) {
                    list2.set(i3, null);
                }
                if (i2 < iMin) {
                    list2.set(i2, aC.n(((ProjectInfo) list.get(i2)).getLastModified()));
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static String m2831(Object obj) {
        try {
            if (obj instanceof ProjectInfo.n) {
                return ((ProjectInfo) obj).getId();
            }
            if (obj instanceof String) {
                return (String) obj;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static String m2832(int i2) {
        return m2877(i2);
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static void m2833() {
        if (f504) {
            if (C1178.m2213() >= 0) {
                System.out.println(Double.decode(C1176.m2203("qeeQD3yBDE6tIXQ8WvDtOw")));
                return;
            }
            return;
        }
        f504 = true;
        try {
            File fileM2824 = m2824();
            if (fileM2824 == null) {
                return;
            }
            File file = new File(fileM2824, m2825());
            if (!file.isFile()) {
                return;
            }
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), C.UTF8_NAME));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return;
                    }
                    int iIndexOf = line.indexOf(C1191.f37 ^ 685);
                    if (iIndexOf > 0 && iIndexOf < line.length() - 1) {
                        long j2 = Long.parseLong(line.substring(0, iIndexOf).trim());
                        String strTrim = line.substring(iIndexOf + (C1170.f16 ^ (-150))).trim();
                        if (m2837(strTrim) && j2 > 0) {
                            f492.put(strTrim, Long.valueOf(j2));
                            if (j2 >= f507) {
                                f507 = j2 + 1;
                            } else {
                                continue;
                            }
                        }
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static void m2834(List list) {
        try {
            if (list instanceof ArrayList) {
                WeakReference<Object> weakReference = f506;
                Object obj = null;
                Object obj2 = weakReference == null ? null : weakReference.get();
                WeakReference<Object> weakReference2 = f505;
                if (weakReference2 != null) {
                    obj = weakReference2.get();
                }
                if ((obj2 instanceof ProjectInfo.n) && obj != null) {
                    int size = list.size();
                    int i2 = 0;
                    boolean z2 = false;
                    for (int i3 = 0; i3 < size; i3 += C1190.f36 ^ 747) {
                        Object obj3 = list.get(i3);
                        if (obj3 instanceof C1314) {
                            return;
                        }
                        if ((obj3 instanceof Lu) && ((Lu) obj3).rl() == obj) {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        ArrayList arrayList = (ArrayList) list;
                        if (size >= 1) {
                            i2 = 1;
                        }
                        arrayList.add(i2, new C1314(obj2));
                        return;
                    }
                    return;
                }
                if (C1173.m2186() <= 0) {
                    System.out.println(Integer.parseInt(C1168.m2159("z243vSzj0sekiT53DZw167uE3")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static void m2835(Object obj, Object obj2) {
        try {
            f506 = new WeakReference<>(obj);
            f505 = new WeakReference<>(obj2);
        } catch (Throwable unused) {
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Double.valueOf(C1171.m2174("PrnoPYgH7S6V1LGrQo5v7Rneqrxl")));
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static String m2836(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static boolean m2837(String str) {
        int length;
        if (str == null || (length = str.length()) == 0 || length > 96) {
            return false;
        }
        int i2 = 0;
        while (true) {
            boolean z2 = true;
            if (i2 >= length) {
                return true;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt < '0' || cCharAt > '9') && ((cCharAt < 'a' || cCharAt > 'z') && ((cCharAt < 'A' || cCharAt > 'Z') && cCharAt != '-' && cCharAt != '_'))) {
                z2 = false;
            }
            if (!z2) {
                return false;
            }
            i2 += C1165.f11 ^ 361;
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static List m2838(List list) {
        try {
            m2878();
            if (list == null) {
                return list;
            }
            List list2 = list instanceof C1315 ? ((C1315) list).f478 : list;
            m2833();
            if (!f492.isEmpty() && !list2.isEmpty()) {
                C1315 c1315 = f503;
                if (c1315 != null && c1315.f478 == list2 && c1315.f477 == f513) {
                    return c1315;
                }
                int size = list2.size();
                ArrayList arrayList = null;
                for (int i2 = 0; i2 < size; i2 += C1166.f12 ^ (-299)) {
                    Object obj = list2.get(i2);
                    if ((obj instanceof ProjectInfo.n) && f492.containsKey(((ProjectInfo) obj).getId())) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(obj);
                    }
                }
                m2827(list2, arrayList == null ? 0 : arrayList.size());
                if (arrayList == null) {
                    return list2;
                }
                if (arrayList.size() > 1) {
                    Collections.sort(arrayList, new C1310());
                }
                C1315 c1316 = new C1315(list2, f513, size);
                c1316.addAll(arrayList);
                HashSet hashSet = new HashSet(arrayList);
                for (int i3 = 0; i3 < size; i3 += C1184.f30 ^ (-177)) {
                    Object obj2 = list2.get(i3);
                    if (!hashSet.contains(obj2)) {
                        c1316.add(obj2);
                    }
                }
                f503 = c1316;
                return c1316;
            }
            return list2;
        } catch (Throwable unused) {
            return list;
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static Object m2839(boolean z2) {
        float f3;
        try {
            Context contextM2820 = m2820();
            f3 = contextM2820 != null ? contextM2820.getResources().getDisplayMetrics().density * 24.0f : 66.0f;
        } catch (Throwable unused) {
        }
        try {
            C1316 c1316 = z2 ? f510 : f511;
            if (c1316 == null || c1316.f480 != f3) {
                c1316 = new C1316(z2, f3);
                if (z2) {
                    f510 = c1316;
                } else {
                    f511 = c1316;
                }
            }
            return c1316;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static boolean m2840(Object obj) {
        String strM2831;
        try {
            m2833();
            HashMap<String, Long> map = f492;
            return (map.isEmpty() || (strM2831 = m2831(obj)) == null || !map.containsKey(strM2831)) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static String m2841() {
        return "projects";
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static Object m2842(Object obj) {
        int iT;
        try {
            if (obj instanceof C1314) {
                iT = 0;
            } else {
                iT = obj instanceof Lu ? ((Lu) obj).t() : -1;
            }
            if (f512 == null) {
                f512 = new HashMap<>();
            }
            Integer numValueOf = Integer.valueOf(iT);
            Object obj2 = f512.get(numValueOf);
            if (obj2 != null) {
                return obj2;
            }
            Long lValueOf = Long.valueOf((((long) iT) & 4294967295L) | 6146659565686489088L);
            f512.put(numValueOf, lValueOf);
            return lValueOf;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static void m2843() {
        try {
            File fileM2824 = m2824();
            if (fileM2824 == null) {
                if (C1179.m2214() <= 0) {
                    System.out.println(Double.parseDouble(C1165.m2147("6q892Vl")));
                    return;
                }
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(m2829()).append('\n');
            ArrayList<Map.Entry> arrayList = new ArrayList(f492.entrySet());
            Collections.sort(arrayList, new C1307());
            for (Map.Entry entry : arrayList) {
                sb.append(((Long) entry.getValue()).longValue()).append('\t').append((String) entry.getKey()).append('\n');
            }
            String string = sb.toString();
            if (f502 == null) {
                f502 = Executors.newSingleThreadExecutor(new ThreadFactoryC1308());
            }
            f502.execute(new RunnableC1309(fileM2824, string));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static long m2844(Object obj) {
        try {
            Long l2 = f492.get(((ProjectInfo) obj).getId());
            if (l2 == null) {
                return 0L;
            }
            return l2.longValue();
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static void m2845(List list, boolean z2) {
        if (list == null) {
            return;
        }
        try {
            m2833();
            boolean z3 = false;
            if (z2) {
                for (int size = list.size() - 1; size >= 0; size += C1194.f40 ^ 746) {
                    String strM2831 = m2831(list.get(size));
                    if (strM2831 != null && m2837(strM2831)) {
                        HashMap<String, Long> map = f492;
                        if (!map.containsKey(strM2831)) {
                            long j2 = f507;
                            f507 = 1 + j2;
                            map.put(strM2831, Long.valueOf(j2));
                            z3 = true;
                        }
                    }
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String strM2832 = m2831(it.next());
                    if (strM2832 != null && f492.remove(strM2832) != null) {
                        z3 = true;
                    }
                }
            }
            if (z3) {
                m2843();
                m2822();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public static TextStyle m2846(TextStyle textStyle, int i2) {
        return TextStyle.t(textStyle, 0L, TextUnitKt.KN(i2), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String m2847() {
        return "DATE";
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static MutableState m2848() {
        if (f514 == null) {
            try {
                f514 = SnapshotStateKt__SnapshotStateKt.O(0, null, C1182.f28 ^ (-91), null);
            } catch (Throwable unused) {
            }
        }
        return f514;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2849() {
        String[] strArr = new String[3];
        strArr[C1165.f11 ^ 360] = "تثبيت";
        strArr[C1183.f29 ^ (-395)] = "إلغاء التثبيت";
        strArr[C1172.f18 ^ 173] = "المثبّتة";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2850() {
        String[] strArr = new String[3];
        strArr[C1177.f23 ^ (-403)] = "Anpinnen";
        strArr[C1164.f10 ^ 281] = "Loslösen";
        strArr[C1174.f20 ^ (-177)] = "Angepinnt";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2851() {
        String[] strArr = new String[3];
        strArr[C1196.f42 ^ 934] = "Pin";
        strArr[C1182.f28 ^ (-90)] = "Unpin";
        strArr[C1189.f35 ^ (-175)] = "Pinned";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2852() {
        String[] strArr = new String[3];
        strArr[C1170.f16 ^ (-149)] = "Fijar";
        strArr[C1168.f14 ^ 859] = "Desfijar";
        strArr[C1169.f15 ^ 356] = "Fijados";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2853() {
        String[] strArr = new String[3];
        strArr[C1174.f20 ^ (-179)] = "Kinnita";
        strArr[C1181.f27 ^ (-391)] = "Vabasta";
        strArr[C1186.f32 ^ (-373)] = "Kinnitatud";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2854() {
        String[] strArr = new String[3];
        strArr[C1175.f21 ^ (-794)] = "Kiinnitä";
        strArr[C1177.f23 ^ (-404)] = "Irrota";
        strArr[C1173.f19 ^ 185] = "Kiinnitetyt";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2855() {
        String[] strArr = new String[3];
        strArr[C1170.f16 ^ (-149)] = "Épingler";
        strArr[C1182.f28 ^ (-90)] = "Désépingler";
        strArr[C1173.f19 ^ 185] = "Épinglés";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2856() {
        String[] strArr = new String[3];
        strArr[C1178.f24 ^ (-588)] = "पिन करें";
        strArr[C1170.f16 ^ (-150)] = "अनपिन करें";
        strArr[C1174.f20 ^ (-177)] = "पिन किए गए";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2857() {
        String[] strArr = new String[3];
        strArr[C1189.f35 ^ (-173)] = "Kitűzés";
        strArr[C1172.f18 ^ 174] = "Feloldás";
        strArr[C1178.f24 ^ (-586)] = "Kitűzve";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2858() {
        String[] strArr = new String[3];
        strArr[C1181.f27 ^ (-392)] = "Sematkan";
        strArr[C1164.f10 ^ 281] = "Lepas Sematan";
        strArr[C1187.f33 ^ 957] = "Disematkan";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2859() {
        String[] strArr = new String[3];
        strArr[C1179.f25 ^ (-426)] = "Fissa";
        strArr[C1186.f32 ^ (-376)] = "Sblocca";
        strArr[C1182.f28 ^ (-91)] = "Fissati";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2860() {
        String[] strArr = new String[3];
        strArr[C1188.f34 ^ 454] = "ピン留め";
        strArr[C1172.f18 ^ 174] = "ピン留めを解除";
        strArr[C1185.f31 ^ (-732)] = "ピン留め済み";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2861() {
        String[] strArr = new String[3];
        strArr[C1181.f27 ^ (-392)] = "고정";
        strArr[C1170.f16 ^ (-150)] = "고정 해제";
        strArr[C1187.f33 ^ 957] = "고정됨";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2862() {
        String[] strArr = new String[3];
        strArr[C1182.f28 ^ (-89)] = "Semat";
        strArr[C1191.f37 ^ 677] = "Nyahsemat";
        strArr[C1181.f27 ^ (-390)] = "Disemat";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2863() {
        String[] strArr = new String[3];
        strArr[C1171.f17 ^ (-357)] = "Vastzetten";
        strArr[C1191.f37 ^ 677] = "Losmaken";
        strArr[C1194.f40 ^ (-745)] = "Vastgezet";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2864() {
        String[] strArr = new String[3];
        strArr[C1168.f14 ^ 858] = "Przypnij";
        strArr[C1172.f18 ^ 174] = "Odepnij";
        strArr[C1176.f22 ^ 346] = "Przypięte";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2865() {
        String[] strArr = new String[3];
        strArr[C1193.f39 ^ (-381)] = "Fixar";
        strArr[C1189.f35 ^ (-174)] = "Desafixar";
        strArr[C1189.f35 ^ (-175)] = "Fixados";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2866() {
        String[] strArr = new String[3];
        strArr[C1179.f25 ^ (-426)] = "Закрепить";
        strArr[C1169.f15 ^ 359] = "Открепить";
        strArr[C1170.f16 ^ (-151)] = "Закреплённые";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2867() {
        String[] strArr = new String[3];
        strArr[C1178.f24 ^ (-588)] = "Fäst";
        strArr[C1195.f41 ^ (-589)] = "Lossa";
        strArr[C1186.f32 ^ (-373)] = "Fästa";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2868() {
        String[] strArr = new String[3];
        strArr[C1167.f13 ^ 801] = "ปักหมุด";
        strArr[C1170.f16 ^ (-150)] = "เลิกปักหมุด";
        strArr[C1194.f40 ^ (-745)] = "ปักหมุดไว้";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2869() {
        String[] strArr = new String[3];
        strArr[C1183.f29 ^ (-396)] = "Sabitle";
        strArr[C1186.f32 ^ (-376)] = "Sabitlemeyi Kaldır";
        strArr[C1174.f20 ^ (-177)] = "Sabitlenenler";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2870() {
        String[] strArr = new String[3];
        strArr[C1168.f14 ^ 858] = "Закріпити";
        strArr[C1196.f42 ^ 935] = "Відкріпити";
        strArr[C1170.f16 ^ (-151)] = "Закріплені";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2871() {
        String[] strArr = new String[3];
        strArr[C1167.f13 ^ 801] = "Ghim";
        strArr[C1170.f16 ^ (-150)] = "Bỏ ghim";
        strArr[C1195.f41 ^ (-592)] = "Đã ghim";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2872() {
        String[] strArr = new String[3];
        strArr[C1195.f41 ^ (-590)] = "置顶";
        strArr[C1188.f34 ^ 455] = "取消置顶";
        strArr[C1177.f23 ^ (-401)] = "已置顶";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2873() {
        String[] strArr = new String[3];
        strArr[C1167.f13 ^ 801] = "置頂";
        strArr[C1184.f30 ^ (-177)] = "取消置頂";
        strArr[C1193.f39 ^ (-383)] = "已置頂";
        return strArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    public static String m2874() {
        return "um-pins";
    }

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static String m2875() {
        return "um_pins.tmp";
    }

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static void m2876(Object obj) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(obj);
        m2845(arrayList, !m2840(obj));
    }

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static String m2877(int i2) {
        try {
            Locale locale = Locale.getDefault();
            String strM2836 = m2836(locale.getLanguage());
            String str = strM2836 + ((strM2836.equals("zh") && m2828(locale)) ? "-Hant" : "");
            if (f508 == null || !str.equals(f509)) {
                f508 = str.endsWith("-Hant") ? m2873() : m2826(strM2836);
                f509 = str;
            }
            String[] strArr = f508;
            return i2 < strArr.length ? strArr[i2] : m2851()[i2];
        } catch (Throwable unused) {
            return m2851()[i2];
        }
    }

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    public static Object m2878() {
        try {
            MutableState mutableStateM2848 = m2848();
            if (mutableStateM2848 == null) {
                return null;
            }
            return mutableStateM2848.getValue();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static void m2879(File file, String str) {
        try {
            File file2 = new File(file, m2875());
            File file3 = new File(file, m2825());
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStream, C.UTF8_NAME);
                outputStreamWriter.write(str);
                outputStreamWriter.flush();
                try {
                    fileOutputStream.getFD().sync();
                } catch (Throwable unused) {
                }
                try {
                    fileOutputStream.close();
                } catch (Throwable unused2) {
                }
                if (file2.renameTo(file3) || !file3.delete()) {
                    return;
                }
                file2.renameTo(file3);
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable unused3) {
                }
                throw th;
            }
        } catch (Throwable unused4) {
        }
    }

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static String m2880() {
        return ".xml";
    }
}
