package p078s;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.util.AtomicFile;
import com.google.android.exoplayer2.C;
import com.safedk.android.utils.n;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.ۢ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1784 implements Runnable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static Class<?> f3313;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Activity> f3314;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static boolean f3315;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private final Context f3316;

    private RunnableC1784(Context context) {
        this.f3316 = context;
        if (C1175.m2196() >= 0) {
            System.out.println(Float.decode(C1170.m2169("5EarZDgj6jTApAoRpoubOad")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static void m4561(ArrayList<String> arrayList, String str) {
        if (arrayList.size() >= 6 || arrayList.contains(str) || !str.matches("[a-z]{2,3}(-[a-z0-9]{2,8}){0,2}")) {
            return;
        }
        arrayList.add(str);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static boolean m4562(Context context, JSONObject jSONObject, String str) throws Exception {
        byte[] bArrM4566 = m4566(context);
        JSONObject jSONObjectM4576 = m4576(m4581(bArrM4566), jSONObject, str);
        if (jSONObjectM4576 == null) {
            return false;
        }
        byte[] bytes = jSONObjectM4576.toString().getBytes(C.UTF8_NAME);
        String[] strArr = new String[3];
        strArr[C1171.f17 ^ (-357)] = "update";
        strArr[C1164.f10 ^ 281] = "emergency";
        strArr[C1195.f41 ^ (-592)] = "social";
        for (int i2 = 0; i2 < 3 && bytes.length > 262144; i2 += C1165.f11 ^ 361) {
            JSONObject jSONObjectOptJSONObject = jSONObjectM4576.optJSONObject(strArr[i2]);
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.remove("text");
            }
            bytes = jSONObjectM4576.toString().getBytes(C.UTF8_NAME);
        }
        if (bytes.length > 262144) {
            return false;
        }
        if (bArrM4566 != null && Arrays.equals(bArrM4566, bytes)) {
            return false;
        }
        m4595(context, bytes);
        return true;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m4563(Context context, JSONObject jSONObject, String str) throws Exception {
        boolean zM4562;
        synchronized (RunnableC1784.class) {
            zM4562 = m4562(context, jSONObject, str);
        }
        return zM4562;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static String m4564() {
        return "https://ultramotion-app.ultramotionofficial.workers.dev";
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static void m4565(Activity activity) {
        Context applicationContext;
        if (activity == null || f3315 || (applicationContext = activity.getApplicationContext()) == null || !m4575(applicationContext)) {
            return;
        }
        f3315 = true;
        f3313 = activity.getClass();
        f3314 = new WeakReference<>(activity);
        Application application = activity.getApplication();
        if (application != null) {
            application.registerActivityLifecycleCallbacks(new RunnableC1784(null));
        }
        new Thread(new RunnableC1784(applicationContext), "um-dialogs-net").start();
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static byte[] m4566(Context context) {
        File fileM4582 = m4582(context);
        if (!fileM4582.exists() && !new File(fileM4582.getPath() + ".bak").exists()) {
            return null;
        }
        try {
            return m4590(new AtomicFile(fileM4582));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static ArrayList<String> m4567(Context context) {
        ArrayList arrayList = new ArrayList();
        try {
            m4574(context, arrayList);
        } catch (Throwable unused) {
        }
        try {
            arrayList.add(Locale.getDefault());
        } catch (Throwable unused2) {
        }
        ArrayList<String> arrayList2 = new ArrayList<>();
        for (int i2 = 0; i2 < arrayList.size(); i2 += C1191.f37 ^ 677) {
            Locale locale = (Locale) arrayList.get(i2);
            if (locale != null) {
                String strM4577 = m4577(locale.getLanguage());
                if (strM4577.length() != 0) {
                    String strM4572 = m4572(strM4577);
                    String strM4578 = m4577(locale.getCountry());
                    String strM4579 = m4577(locale.getScript());
                    if (strM4579.length() > 0 && strM4578.length() > 0) {
                        m4561(arrayList2, strM4577 + "-" + strM4579 + "-" + strM4578);
                        if (strM4572 != null) {
                            m4561(arrayList2, strM4572 + "-" + strM4579 + "-" + strM4578);
                        }
                    }
                    if (strM4578.length() > 0) {
                        m4561(arrayList2, strM4577 + "-" + strM4578);
                        if (strM4572 != null) {
                            m4561(arrayList2, strM4572 + "-" + strM4578);
                        }
                    }
                    if (strM4579.length() > 0) {
                        m4561(arrayList2, strM4577 + "-" + strM4579);
                        if (strM4572 != null) {
                            m4561(arrayList2, strM4572 + "-" + strM4579);
                        }
                    }
                    m4561(arrayList2, strM4577);
                    if (strM4572 != null) {
                        m4561(arrayList2, strM4572);
                    }
                }
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add("en");
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static String m4568() {
        String str;
        FileInputStream fileInputStream = null;
        strTrim = null;
        String strTrim = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream("/proc/self/cmdline");
            try {
                byte[] bArr = new byte[256];
                int i2 = fileInputStream2.read(bArr);
                int i3 = 0;
                while (i3 < i2 && bArr[i3] != 0) {
                    i3 += C1178.f24 ^ (-587);
                }
                if (i3 > 0) {
                    strTrim = new String(bArr, 0, i3, C.UTF8_NAME).trim();
                }
            } catch (Throwable unused) {
            }
            str = strTrim;
            fileInputStream = fileInputStream2;
        } catch (Throwable unused2) {
            str = null;
        }
        if (fileInputStream != null) {
            try {
                fileInputStream.close();
            } catch (Throwable unused3) {
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static byte[] m4569(InputStream inputStream, int i2) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i3 = inputStream.read(bArr);
            if (i3 == -1) {
                return byteArrayOutputStream.toByteArray();
            }
            if (byteArrayOutputStream.size() + i3 > i2) {
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i3);
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static byte[] m4570(String str) {
        HttpURLConnection httpURLConnectionM4579 = m4579(str);
        byte[] bArrM4585 = null;
        if (httpURLConnectionM4579 == null) {
            return null;
        }
        try {
            bArrM4585 = m4585(httpURLConnectionM4579);
        } catch (Throwable unused) {
        }
        try {
            httpURLConnectionM4579.disconnect();
        } catch (Throwable unused2) {
        }
        return bArrM4585;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static boolean m4571(AtomicFile atomicFile, FileOutputStream fileOutputStream, byte[] bArr) {
        try {
            fileOutputStream.write(bArr);
            atomicFile.finishWrite(fileOutputStream);
            return true;
        } catch (Throwable unused) {
            atomicFile.failWrite(fileOutputStream);
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static String m4572(String str) {
        if ("in".equals(str)) {
            return "id";
        }
        if ("id".equals(str)) {
            return "in";
        }
        if ("iw".equals(str)) {
            return "he";
        }
        if ("he".equals(str)) {
            return "iw";
        }
        if ("ji".equals(str)) {
            return "yi";
        }
        if ("yi".equals(str)) {
            return "ji";
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String m4573(ArrayList<String> arrayList, char c2) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < arrayList.size(); i2 += C1175.f21 ^ (-793)) {
            if (i2 > 0) {
                sb.append(c2);
            }
            sb.append(arrayList.get(i2));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static void m4574(Context context, ArrayList<Locale> arrayList) {
        LocaleList locales = context.getResources().getConfiguration().getLocales();
        for (int i2 = 0; i2 < locales.size(); i2 += C1185.f31 ^ (-729)) {
            arrayList.add(locales.get(i2));
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static boolean m4575(Context context) {
        String strM4583 = m4583();
        return strM4583 == null || strM4583.equals(context.getPackageName());
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static JSONObject m4576(JSONObject jSONObject, JSONObject jSONObject2, String str) throws Exception {
        String[] strArr;
        int i2;
        JSONObject jSONObjectPut = new JSONObject().put("v", 1);
        String[] strArr2 = new String[3];
        strArr2[C1168.f14 ^ 858] = "update";
        strArr2[C1169.f15 ^ 359] = "emergency";
        strArr2[C1184.f30 ^ (-180)] = "social";
        int i3 = 0;
        int i5 = 0;
        for (int i7 = 3; i3 < i7; i7 = 3) {
            String str2 = strArr2[i3];
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(str2);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(str2);
            if (m4593(str2, jSONObjectOptJSONObject)) {
                int i8 = i5 + (C1185.f31 ^ (-729));
                int iM4589 = m4589(jSONObjectOptJSONObject.opt("rev"));
                JSONObject jSONObject3 = new JSONObject();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!"text".equals(next)) {
                        jSONObject3.put(next, jSONObjectOptJSONObject.get(next));
                    }
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("text");
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2 == null ? null : jSONObjectOptJSONObject2.optJSONObject("text");
                if (jSONObjectOptJSONObject3 == null || jSONObjectOptJSONObject3.optJSONObject("en") == null) {
                    strArr = strArr2;
                    i2 = i8;
                    if (jSONObjectOptJSONObject4 != null && m4589(jSONObjectOptJSONObject4.opt("rev")) == iM4589 && str.equals(jSONObjectOptJSONObject4.opt("sig"))) {
                        jSONObject3.put("text", jSONObjectOptJSONObject4);
                    }
                } else {
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
                    while (itKeys2.hasNext()) {
                        String[] strArr3 = strArr2;
                        String next2 = itKeys2.next();
                        jSONObject4.put(next2, jSONObjectOptJSONObject3.get(next2));
                        i8 = i8;
                        strArr2 = strArr3;
                    }
                    strArr = strArr2;
                    i2 = i8;
                    jSONObject3.put("text", jSONObject4.put("rev", iM4589).put("sig", str));
                }
                jSONObjectPut.put(str2, jSONObject3);
                i5 = i2;
            } else {
                if (jSONObjectOptJSONObject2 != null) {
                    jSONObjectPut.put(str2, jSONObjectOptJSONObject2);
                }
                strArr = strArr2;
            }
            i3 += C1194.f40 ^ (-748);
            strArr2 = strArr;
        }
        if (i5 == 0) {
            return null;
        }
        return jSONObjectPut;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static String m4577(String str) {
        return str == null ? "" : str.trim().toLowerCase(Locale.US).replace('_', '-');
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static boolean m4578(Context context) throws Exception {
        JSONObject jSONObjectM4580;
        String strM4594 = m4594(context);
        ArrayList<String> arrayListM4567 = m4567(context);
        String strM4573 = m4573(arrayListM4567, '|');
        JSONObject jSONObjectM4586 = m4586(context);
        StringBuilder sbAppend = new StringBuilder().append(m4564()).append("/v1/dialogs?lang=").append(m4573(arrayListM4567, ',')).append("&ver=");
        if (strM4594 == null) {
            strM4594 = "";
        }
        byte[] bArrM4570 = m4570(sbAppend.append(URLEncoder.encode(strM4594, C.UTF8_NAME)).append("&u=").append(m4592(jSONObjectM4586, "update", strM4573, 1)).append("&e=").append(m4592(jSONObjectM4586, "emergency", strM4573, 1)).append("&s=").append(m4592(jSONObjectM4586, "social", strM4573, 0)).toString());
        if (bArrM4570 == null || bArrM4570.length > 600000 || (jSONObjectM4580 = m4580(bArrM4570)) == null || jSONObjectM4580.optInt("v", 0) != 2) {
            return false;
        }
        return m4563(context, jSONObjectM4580, strM4573);
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static HttpURLConnection m4579(String str) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            int i2 = C1191.f37 ^ 4396;
            httpURLConnection.setConnectTimeout(i2);
            httpURLConnection.setReadTimeout(i2);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty(n.f67024c, "application/json");
            return httpURLConnection;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static JSONObject m4580(byte[] bArr) {
        try {
            return new JSONObject(new String(bArr, C.UTF8_NAME));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static JSONObject m4581(byte[] bArr) {
        JSONObject jSONObjectM4580 = bArr == null ? null : m4580(bArr);
        return (jSONObjectM4580 == null || jSONObjectM4580.optInt("v", 0) != 1) ? new JSONObject() : jSONObjectM4580;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static File m4582(Context context) {
        return new File(context.getNoBackupFilesDir(), "um-dialogs.json");
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static String m4583() {
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                return Application.getProcessName();
            } catch (Throwable unused) {
            }
        }
        return m4568();
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static JSONObject m4584(Context context) {
        return m4581(m4566(context));
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static byte[] m4585(HttpURLConnection httpURLConnection) throws IOException {
        if (httpURLConnection.getResponseCode() != 200) {
            return null;
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        try {
            return m4569(inputStream, C1166.f12 ^ (-786732));
        } finally {
            inputStream.close();
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static JSONObject m4586(Context context) {
        JSONObject jSONObjectM4584;
        synchronized (RunnableC1784.class) {
            jSONObjectM4584 = m4584(context);
        }
        return jSONObjectM4584;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private void m4587() {
        WeakReference<Activity> weakReference = f3314;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C1347.m2985(activity);
        RunnableC1448.m3530(activity);
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static void m4588() {
        try {
            new Handler(Looper.getMainLooper()).post(new RunnableC1784(null));
        } catch (Throwable unused) {
        }
        if (C1192.m2278() <= 0) {
            System.out.println(Long.valueOf(C1186.m2245("JV1bmBsQavVkx")));
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static int m4589(Object obj) {
        if ((obj instanceof Integer) || (obj instanceof Long)) {
            long jLongValue = ((Number) obj).longValue();
            if (jLongValue >= 0 && jLongValue <= 2147483647L) {
                return (int) jLongValue;
            }
        }
        return C1183.f29 ^ 395;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static byte[] m4590(AtomicFile atomicFile) throws IOException {
        byte[] bArrM4569;
        FileInputStream fileInputStreamOpenRead = atomicFile.openRead();
        try {
            bArrM4569 = m4569(fileInputStreamOpenRead, C1187.f33 ^ 263103);
        } catch (Throwable unused) {
            bArrM4569 = null;
        }
        try {
            fileInputStreamOpenRead.close();
        } catch (Throwable unused2) {
        }
        return bArrM4569;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    public static void m4591(Activity activity) {
        try {
            m4565(activity);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static int m4592(JSONObject jSONObject, String str, String str2, int i2) {
        int iM4589;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject == null ? null : jSONObjectOptJSONObject.optJSONObject("text");
        if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.optJSONObject("en") == null || !str2.equals(jSONObjectOptJSONObject2.opt("sig")) || (iM4589 = m4589(jSONObjectOptJSONObject2.opt("rev"))) < i2) {
            return 0;
        }
        return iM4589;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static boolean m4593(String str, JSONObject jSONObject) {
        if (jSONObject == null || m4589(jSONObject.opt("rev")) < 0) {
            return false;
        }
        return "social".equals(str) ? RunnableC1420.m3332(jSONObject.optJSONArray("steps")) : jSONObject.opt("enabled") instanceof Boolean;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String m4594(Context context) {
        try {
            String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            if (str == null) {
                return null;
            }
            String strTrim = str.trim();
            if (strTrim.length() != 0 && strTrim.length() <= 40) {
                for (int i2 = 0; i2 < strTrim.length(); i2 += C1168.f14 ^ 859) {
                    if (Character.isISOControl(strTrim.charAt(i2))) {
                        return null;
                    }
                }
                return strTrim;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static void m4595(Context context, byte[] bArr) throws IOException {
        AtomicFile atomicFile = new AtomicFile(m4582(context));
        if (!m4571(atomicFile, atomicFile.startWrite(), bArr)) {
            throw new IOException("write failed");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            WeakReference<Activity> weakReference = f3314;
            if (weakReference == null || weakReference.get() != activity) {
                return;
            }
            f3314 = null;
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (activity != null) {
            try {
                if (activity.getClass() == f3313) {
                    f3314 = new WeakReference<>(activity);
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C1174.m2192() >= 0) {
            System.out.println(Float.parseFloat(C1187.m2252("wNgGLRyYXHVJVUo5e5eonuvDAyrK2")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zM4578;
        Context context = this.f3316;
        if (context == null) {
            try {
                m4587();
            } catch (Throwable unused) {
            }
            if (C1168.m2160() <= 0) {
                System.out.println(Double.decode(C1170.m2169("G4rbuT")));
                return;
            }
            return;
        }
        try {
            zM4578 = m4578(context);
        } catch (Throwable unused2) {
            zM4578 = false;
        }
        if (zM4578) {
            m4588();
        }
    }
}
