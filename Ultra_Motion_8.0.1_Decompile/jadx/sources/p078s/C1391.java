package p078s;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Xml;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import org.xmlpull.v1.XmlSerializer;
import s.UltraRename;
import six.CN3;
import six.I28;

/* JADX INFO: renamed from: s.ۖۤۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1391 {

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static final float f862 = 8.0f;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final float f863 = 4.0f;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final float f864 = 8.0f;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final float f865 = 6.0f;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final float f866 = 80.0f;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final float f867 = 8.0f;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final float f868 = 16.0f;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Object, UltraRename.Slot> f869 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static C1388 f870;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static Field f871;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static boolean f872;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static Handler f873;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static ExecutorService f874;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static MutableState f875;

    private C1391() {
        if (C1186.m2247() <= 0) {
            System.out.println(Long.decode(C1166.m2151("dr3or8")));
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static Activity m3130() {
        return C1729.m4443();
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static boolean m3131() {
        try {
            return Log.isLoggable(m3148(), C1179.f25 ^ (-427));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m3132(Context context, String str) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        File file = new File(context.getCacheDir(), "pcache.json");
        try {
            try {
                if (file.isFile() && (jSONObjectOptJSONObject = (jSONObject = new JSONObject(m3140(file))).optJSONObject("projects")) != null && jSONObjectOptJSONObject.has(str)) {
                    jSONObjectOptJSONObject.remove(str);
                    File file2 = new File(context.getCacheDir(), "pcache.json.um");
                    m3150(file2, jSONObject.toString());
                    if (file2.renameTo(file)) {
                        return;
                    }
                    file2.delete();
                    file.delete();
                }
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            file.delete();
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static ScrollableState m3133() {
        try {
            Activity activityM3130 = m3130();
            if (!(activityM3130 instanceof MainActivity)) {
                return null;
            }
            int iOrdinal = 0;
            if (!f872) {
                f872 = true;
                Field[] declaredFields = RunnableC1321.class.getDeclaredFields();
                int length = declaredFields.length;
                for (int i2 = 0; i2 < length; i2 += C1176.f22 ^ 345) {
                    Field field = declaredFields[i2];
                    if (Modifier.isStatic(field.getModifiers()) && field.getType() == I28.j.class) {
                        field.setAccessible(true);
                        f871 = field;
                        break;
                    }
                }
            }
            Field field2 = f871;
            Object obj = field2 == null ? null : field2.get(null);
            if (!(obj instanceof I28.j)) {
                return null;
            }
            List listGh = ((I28.j) obj).gh();
            CN3 cn3N = ((MainActivity) activityM3130).n();
            if (cn3N != null) {
                iOrdinal = cn3N.ordinal();
            }
            Object obj2 = (listGh == null || iOrdinal < 0 || iOrdinal >= listGh.size()) ? null : listGh.get(iOrdinal);
            if (obj2 instanceof ScrollableState) {
                return (ScrollableState) obj2;
            }
            return null;
        } catch (Throwable th) {
            m3134("list state: " + String.valueOf(th));
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m3134(String str) {
        try {
            if (m3131()) {
                m3148();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static Handler m3135() {
        if (f873 == null) {
            f873 = new Handler(Looper.getMainLooper());
        }
        return f873;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static Function0 m3136(ProjectInfo projectInfo) {
        try {
            if (!(projectInfo instanceof ProjectInfo.n)) {
                return null;
            }
            C1367 c1367 = new C1367((ProjectInfo.n) projectInfo);
            C1319.m2835(projectInfo, c1367);
            return c1367;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static ExecutorService m3137() {
        ExecutorService executorService;
        synchronized (C1391.class) {
            if (f874 == null) {
                f874 = Executors.newSingleThreadExecutor();
            }
            executorService = f874;
        }
        return executorService;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m3138(C1390 c1390, LayoutCoordinates layoutCoordinates) {
        if (c1390.f860 == null) {
            if (C1170.m2171() >= 0) {
                System.out.println(Float.decode(C1181.m2220("ivIOgl9Xyq4MPlDqhXf1b157PF")));
                return;
            }
            return;
        }
        WeakHashMap<Object, UltraRename.Slot> weakHashMap = f869;
        C1389 c1389 = weakHashMap.get(c1390.f860);
        if (c1389 == null) {
            c1389 = new C1389();
            weakHashMap.put(c1390.f860, c1389);
        }
        c1389.put(layoutCoordinates);
        C1388 c1388 = f870;
        if (c1388 == null || c1388.f840 || !c1390.matches(c1388.f850)) {
            return;
        }
        c1388.place(layoutCoordinates);
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static String m3139(String str) throws Exception {
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        StringWriter stringWriter = new StringWriter();
        xmlSerializerNewSerializer.setOutput(stringWriter);
        xmlSerializerNewSerializer.startDocument(C.UTF8_NAME, null);
        xmlSerializerNewSerializer.startTag(null, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
        xmlSerializerNewSerializer.attribute(null, "t", str);
        xmlSerializerNewSerializer.endTag(null, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
        xmlSerializerNewSerializer.flush();
        String string = stringWriter.toString();
        int iIndexOf = string.indexOf(" t=");
        if (iIndexOf < 0 || (C1189.f35 ^ (-169)) + iIndexOf > string.length()) {
            throw new IllegalStateException("no attribute in " + string);
        }
        int i2 = iIndexOf + (C1186.f32 ^ (-374));
        char cCharAt = string.charAt(i2);
        int iLastIndexOf = string.lastIndexOf(cCharAt);
        if ((cCharAt == '\"' || cCharAt == '\'') && iLastIndexOf > i2) {
            return string.substring(i2, iLastIndexOf + (C1177.f23 ^ (-404)));
        }
        throw new IllegalStateException("unquoted attribute in " + string);
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static String m3140(File file) throws Exception {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) Math.max(((long) C1189.f35) ^ (-429), file.length()));
            byte[] bArr = new byte[16384];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            }
            return new String(byteArrayOutputStream.toByteArray(), C.UTF8_NAME);
        } finally {
            try {
                fileInputStream.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static Executor m3141() {
        try {
            Field declaredField = Class.forName("com.alightcreative.app.motion.project.j").getDeclaredField(c.f65979j);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            if (obj instanceof Executor) {
                return (Executor) obj;
            }
        } catch (Throwable unused) {
        }
        return m3137();
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static String m3142(String str, String str2) throws Exception {
        int i2;
        int i3;
        String strSubstring;
        String strSubstring2;
        StringBuilder sb;
        int i5;
        if (str == null) {
            return null;
        }
        int length = str.length();
        int iIndexOf = (length <= 0 || str.charAt(0) != 65279) ? 0 : 1;
        while (true) {
            i2 = C1193.f39 ^ (-323);
            if (iIndexOf >= length) {
                break;
            }
            if (!Character.isWhitespace(str.charAt(iIndexOf))) {
                if (!str.startsWith("<?", iIndexOf)) {
                    if (!str.startsWith("<!--", iIndexOf)) {
                        if (!str.startsWith("<!", iIndexOf)) {
                            break;
                        }
                        iIndexOf = str.indexOf(i2, iIndexOf);
                        if (iIndexOf < 0) {
                            return null;
                        }
                        i5 = C1165.f11 ^ 361;
                    } else {
                        iIndexOf = str.indexOf("-->", iIndexOf);
                        if (iIndexOf < 0) {
                            return null;
                        }
                        i5 = C1186.f32 ^ (-374);
                    }
                } else {
                    iIndexOf = str.indexOf("?>", iIndexOf);
                    if (iIndexOf < 0) {
                        return null;
                    }
                    i5 = C1175.f21 ^ (-796);
                }
            } else {
                i5 = C1189.f35 ^ (-174);
            }
            iIndexOf += i5;
        }
        if (!str.startsWith("<scene", iIndexOf) || (i3 = (C1173.f19 ^ 189) + iIndexOf) >= length) {
            return null;
        }
        char cCharAt = str.charAt(i3);
        if (!Character.isWhitespace(cCharAt) && cCharAt != i2 && cCharAt != '/') {
            return null;
        }
        char c2 = 0;
        int i7 = i3;
        while (true) {
            if (i7 >= length) {
                i7 = -1;
                break;
            }
            char cCharAt2 = str.charAt(i7);
            if (c2 != 0) {
                if (cCharAt2 == c2) {
                    c2 = 0;
                }
            } else if (cCharAt2 == '\"' || cCharAt2 == '\'') {
                c2 = cCharAt2;
            } else if (cCharAt2 == i2) {
                break;
            }
            i7 += C1184.f30 ^ (-177);
        }
        if (i7 < 0) {
            return null;
        }
        String strSubstring3 = str.substring(iIndexOf, i7);
        String str3 = " title=" + m3139(str2);
        Matcher matcher = Pattern.compile("\\stitle\\s*=\\s*([\"'])").matcher(strSubstring3);
        if (matcher.find()) {
            int iIndexOf2 = strSubstring3.indexOf(matcher.group(1).charAt(0), matcher.end());
            if (iIndexOf2 < 0) {
                return null;
            }
            strSubstring = str.substring(0, matcher.start() + iIndexOf);
            strSubstring2 = str.substring(iIndexOf + iIndexOf2 + 1);
            sb = new StringBuilder();
        } else {
            strSubstring = str.substring(0, i3);
            strSubstring2 = str.substring(i3);
            sb = new StringBuilder();
        }
        return sb.append(strSubstring).append(str3).append(strSubstring2).toString();
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m3143(MainActivity mainActivity, String str, String str2, String str3) {
        RunnableC1366 runnableC1366 = new RunnableC1366(mainActivity.getApplicationContext(), str, str3, new WeakReference(mainActivity));
        try {
            m3141().execute(runnableC1366);
        } catch (Throwable unused) {
            m3137().execute(runnableC1366);
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static Object m3144() {
        try {
            Field declaredField = Class.forName("LM.Wre$n").getDeclaredField(c.f65979j);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            return obj != null ? obj : C1391.class;
        } catch (Throwable unused) {
            return C1391.class;
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static void m3145(ProjectInfo.n nVar) {
        try {
            C1388 c1388 = f870;
            if (c1388 != null) {
                c1388.cancel();
            }
            C1389 c1389 = f869.get(nVar);
            LayoutCoordinates layoutCoordinatesAttached = c1389 == null ? null : c1389.attached();
            Activity activityM3130 = m3130();
            if ((activityM3130 instanceof MainActivity) && layoutCoordinatesAttached != null) {
                C1388 c13810 = new C1388((MainActivity) activityM3130, nVar);
                f870 = c13810;
                c13810.open(layoutCoordinatesAttached);
                return;
            }
            m3134("start: no activity / no title node");
            if (C1194.m2287() <= 0) {
                System.out.println(Double.valueOf(C1169.m2164("LhJUIPRZKDjTp0uFD5WMMrYtmx7m")));
            }
        } catch (Throwable th) {
            m3134("start failed: " + String.valueOf(th));
            C1388 c13811 = f870;
            if (c13811 != null) {
                try {
                    c13811.cleanupNow();
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static MutableState m3146() {
        if (f875 == null) {
            try {
                f875 = SnapshotStateKt__SnapshotStateKt.O(null, null, C1172.f18 ^ 173, null);
            } catch (Throwable unused) {
            }
        }
        return f875;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static String m3147(Context context, String str) {
        try {
            int identifier = context.getResources().getIdentifier(str, "string", context.getPackageName());
            return identifier == 0 ? "" : context.getString(identifier);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static String m3148() {
        return "UFR";
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static androidx.compose.ui.Modifier m3149(String str) {
        try {
            m3146();
            C1390 c1390 = new C1390(C1729.m4459(), str);
            return OnGloballyPositionedModifierKt.n(GraphicsLayerModifierKt.n(androidx.compose.ui.Modifier.INSTANCE, c1390), c1390);
        } catch (Throwable unused) {
            return androidx.compose.ui.Modifier.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static void m3150(File file, String str) throws Exception {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(str.getBytes(C.UTF8_NAME));
            fileOutputStream.flush();
            fileOutputStream.getFD().sync();
            try {
                fileOutputStream.close();
            } catch (Throwable unused) {
            }
            if (C1194.m2287() <= 0) {
                System.out.println(Float.parseFloat(C1185.m2241("qocrdh2QMO205d506fEU")));
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable unused2) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static boolean m3151(Context context, String str, String str2) throws Exception {
        boolean zM3152;
        File file = new File(context.getFilesDir(), "projects");
        File file2 = new File(file, str + ".xml");
        if (!file2.isFile()) {
            m3134("save: no " + String.valueOf(file2));
            return false;
        }
        synchronized (m3144()) {
            zM3152 = m3152(context, str, str2, file, file2);
        }
        return zM3152;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static boolean m3152(Context context, String str, String str2, File file, File file2) throws Exception {
        String str3;
        long jLastModified = file2.lastModified();
        String strM3142 = m3142(m3140(file2), str2);
        if (strM3142 == null) {
            str3 = "save: no root <scene> title in " + String.valueOf(file2);
        } else {
            Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(strM3142, false, true, false, 10, null);
            if (sceneUnserializeScene$default == null || !str2.equals(sceneUnserializeScene$default.getTitle())) {
                str3 = "save: parse check failed";
            } else {
                File file3 = new File(file, str + ".xmltmp");
                File file4 = new File(file, str + ".xmlbak");
                m3150(file3, strM3142);
                if (strM3142.equals(m3140(file3))) {
                    file4.delete();
                    if (!file2.renameTo(file4)) {
                        file3.delete();
                        str3 = "save: xml -> xmlbak failed";
                    } else {
                        if (file3.renameTo(file2)) {
                            if (jLastModified > 0) {
                                file2.setLastModified(jLastModified);
                            }
                            m3132(context, str);
                            m3134("save ok " + str + " (" + strM3142.length() + " chars, lastModified kept " + (file2.lastModified() == jLastModified) + ")");
                            return true;
                        }
                        file4.renameTo(file2);
                        str3 = "save: xmltmp -> xml failed";
                    }
                } else {
                    file3.delete();
                    str3 = "save: read-back differs";
                }
            }
        }
        m3134(str3);
        return false;
    }
}
