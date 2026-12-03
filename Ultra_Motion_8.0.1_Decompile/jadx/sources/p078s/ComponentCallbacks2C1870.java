package p078s;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import s.UltraGpuTrim;

/* JADX INFO: renamed from: s.۬ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class ComponentCallbacks2C1870 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static final Object f3780 = new Object();

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static final ArrayList<UltraGpuTrim.Slot> f3781 = new ArrayList<>();

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static ComponentCallbacks2C1870 f3782;

    private ComponentCallbacks2C1870() {
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.decode(C1187.m2252("R4Aiyph")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4896(long[] jArr, long[] jArr2) {
        jArr[0] = jArr[0] + jArr2[0];
        jArr[1] = jArr[1] + jArr2[1];
        jArr[2] = jArr[2] + jArr2[2];
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Object m4897(Object obj, String str) throws Exception {
        Method method = obj.getClass().getMethod(str, new Class[0]);
        method.setAccessible(true);
        return method.invoke(obj, new Object[0]);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m4898(C1869 c1869, int i2) {
        boolean z2;
        synchronized (f3780) {
            if (c1869.f3778 || (SystemClock.uptimeMillis() - c1869.f3777 < 1000 && i2 <= c1869.f3776)) {
                z2 = false;
            } else {
                z2 = true;
                c1869.f3778 = true;
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4899(C1869 c1869, int i2) {
        synchronized (f3780) {
            c1869.f3778 = false;
            c1869.f3777 = SystemClock.uptimeMillis();
            c1869.f3776 = i2;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m4900() {
        try {
            Field declaredField = Class.forName("com.alightcreative.app.motion.scene.SceneExporterKt").getDeclaredField("lockedForExport");
            declaredField.setAccessible(true);
            if (declaredField.getBoolean(null)) {
                return true;
            }
        } catch (Throwable unused) {
        }
        return m4901();
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static boolean m4901() {
        boolean z2;
        Object obj;
        Looper looperM4907;
        synchronized (f3780) {
            for (C1869 c1869 : f3781) {
                z2 = c1869.f3775 && (obj = c1869.f3774.get()) != null && (looperM4907 = m4907(obj)) != null && looperM4907.getThread().isAlive();
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static Field m4902(Class<?> cls, String str) throws Exception {
        Field declaredField = cls.getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static Object m4903(Object obj, String str) throws Exception {
        return m4902(obj.getClass(), str).get(obj);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static long[] m4904() {
        try {
            Class<?> cls = Class.forName("z.rv6");
            return new long[]{m4902(cls, "t").getLong(null), m4902(cls, "nr").getLong(null)};
        } catch (Throwable unused) {
            return new long[]{-1, -1};
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m4905(String str) {
        try {
            m4914();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static boolean m4906(String str) {
        return "felliniExport".equals(str);
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static Looper m4907(Object obj) {
        try {
            Object obj2 = m4902(obj.getClass(), "rl").get(obj);
            if (obj2 instanceof Looper) {
                return (Looper) obj2;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static String m4908(long j2) {
        long j3 = ((j2 * 10) + 524288) / 1048576;
        return (j3 / 10) + "." + (j3 % 10);
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Method m4909(Class<?> cls, String str) throws Exception {
        Method declaredMethod = cls.getDeclaredMethod(str, new Class[0]);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m4910(C1869 c1869, int i2) {
        Looper looperM4907;
        boolean zPost;
        Object obj = c1869.f3774.get();
        if (obj == null || (looperM4907 = m4907(obj)) == null) {
            return;
        }
        if (!m4898(c1869, i2)) {
            if (C1183.m2231() <= 0) {
                System.out.println(Long.valueOf(C1187.m2252("h1D2CxM1j40C")));
            }
        } else {
            try {
                zPost = new Handler(looperM4907).post(new RunnableC1868(c1869, i2));
            } catch (Throwable unused) {
                zPost = false;
            }
            if (zPost) {
                return;
            }
            m4918(c1869);
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m4911() {
        Looper looperM4907;
        Iterator<UltraGpuTrim.Slot> it = f3781.iterator();
        while (it.hasNext()) {
            Object obj = it.next().f3774.get();
            if (obj == null || (looperM4907 = m4907(obj)) == null || !looperM4907.getThread().isAlive()) {
                it.remove();
            }
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Float.valueOf(C1183.m2229("y0eOOD83PaJ3uEnmZV1kgYvuZZ")));
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static void m4912(int i2) {
        if (i2 < 10) {
            if (C1174.m2192() >= 0) {
                System.out.println(Long.decode(C1195.m2291("tMu")));
                return;
            }
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            synchronized (f3780) {
                m4911();
                for (C1869 c1869 : f3781) {
                    if (!c1869.f3775) {
                        arrayList.add(c1869);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                m4905("level " + i2 + ": no editor preview alive, nothing to trim");
            } else {
                if (m4900()) {
                    m4905("level " + i2 + ": an export is rendering, not trimmed");
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    m4910((C1869) it.next(), i2);
                }
            }
        } catch (Throwable th) {
            m4919("request failed", th);
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static long m4913(Object obj) {
        try {
            Method method = obj.getClass().getMethod("getSize", new Class[0]);
            method.setAccessible(true);
            Object objInvoke = method.invoke(obj, new Object[0]);
            if (objInvoke instanceof Integer) {
                return ((Integer) objInvoke).longValue();
            }
            return 0L;
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static String m4914() {
        return "UltraGpuTrim";
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static void m4915(C1869 c1869, int i2) throws Exception {
        StringBuilder sbAppend;
        String str;
        StringBuilder sbAppend2;
        Object obj = c1869.f3774.get();
        if (obj == null) {
            if (C1196.m2295() >= 0) {
                System.out.println(Long.parseLong(C1168.m2159("8rk24zQCRt31CWmFw8L7jH")));
                return;
            }
            return;
        }
        String str2 = "RenderThread[" + c1869.f3779 + "]";
        if (m4900()) {
            sbAppend = new StringBuilder("level ").append(i2).append(" on ").append(str2);
            str = ": an export is rendering, not trimmed";
        } else {
            Looper looperM4907 = m4907(obj);
            if (looperM4907 == null || Looper.myLooper() != looperM4907) {
                sbAppend = new StringBuilder("level ").append(i2).append(": not on ").append(str2);
                str = ", not trimmed";
            } else if (EGL14.EGL_NO_CONTEXT.equals(EGL14.eglGetCurrentContext())) {
                sbAppend = new StringBuilder("level ").append(i2).append(" on ").append(str2);
                str = ": no current EGL context, not trimmed";
            } else {
                Object objM4897 = m4897(obj, "t");
                Object objM4898 = objM4897 == null ? null : m4897(objM4897, "rl");
                if (objM4898 != null && "IB.z".equals(objM4898.getClass().getName())) {
                    if (m4902(objM4898.getClass(), "O").getBoolean(objM4898)) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        long[] jArrM4904 = m4904();
                        long[] jArrM4917 = m4917(m4903(objM4898, "xMQ"));
                        long[] jArrM4916 = m4916(m4903(objM4898, "mUb"));
                        long[] jArr = new long[3];
                        m4896(jArr, m4916(m4903(objM4898, "qie")));
                        m4896(jArr, m4916(m4903(objM4898, "az")));
                        m4896(jArr, m4916(m4903(objM4898, "ty")));
                        GLES20.glFlush();
                        int i3 = 0;
                        for (int i5 = 0; i5 < 16 && GLES20.glGetError() != 0; i5 += C1192.f38 ^ 953) {
                            i3 += C1176.f22 ^ 345;
                        }
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        long[] jArrM4905 = m4904();
                        String strM4908 = m4908(jArrM4917[1] + jArrM4916[1] + jArr[1]);
                        long j2 = jArrM4917[0];
                        String strM4909 = m4908(jArrM4917[1]);
                        long j3 = jArrM4916[0];
                        String strM49010 = m4908(jArrM4916[1]);
                        long j4 = jArr[0];
                        String strM49011 = m4908(jArr[1]);
                        String strM49012 = m4908(jArrM4917[2]);
                        long j5 = jArrM4916[2];
                        String str3 = "";
                        if (i3 > 0) {
                            str3 = "; drained " + i3 + " pending GL error(s)";
                        }
                        long j6 = jArrM4904[0];
                        sbAppend2 = new StringBuilder("level ").append(i2).append(" on ").append(str2).append(": released ").append(strM4908).append(" MB in ").append(jUptimeMillis2 - jUptimeMillis).append(" ms - temporary targets ").append(j2).append(" (").append(strM4909).append(" MB), cached renders ").append(j3).append(" (").append(strM49010).append(" MB), bitmap textures ").append(j4).append(" (").append(strM49011).append(" MB); kept in use: temporary targets ").append(strM49012).append(" MB, locked cached renders ").append(j5).append(str3).append((j6 < 0 || jArrM4905[0] < 0) ? "" : "; app GL textures (all contexts): " + m4908(j6) + " MB / " + jArrM4904[1] + " -> " + m4908(jArrM4905[0]) + " MB / " + jArrM4905[1]);
                    } else {
                        sbAppend = new StringBuilder("level ").append(i2).append(" on ").append(str2);
                        str = ": render context already released";
                    }
                    m4905(sbAppend2.toString());
                }
                sbAppend = new StringBuilder("level ").append(i2).append(" on ").append(str2);
                str = ": unexpected render context, not trimmed";
            }
        }
        sbAppend2 = sbAppend.append(str);
        m4905(sbAppend2.toString());
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static long[] m4916(Object obj) throws Exception {
        long[] jArr = new long[3];
        if (obj == null) {
            return jArr;
        }
        Class<?> cls = obj.getClass();
        Object obj2 = m4902(cls, "J2").get(obj);
        if (!(obj2 instanceof LinkedList)) {
            return jArr;
        }
        Method declaredMethod = cls.getDeclaredMethod("ty", Object.class, Boolean.TYPE);
        declaredMethod.setAccessible(true);
        Iterator it = ((LinkedList) obj2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                long jM4913 = m4913(next);
                Boolean bool = Boolean.TRUE;
                Boolean bool2 = Boolean.TRUE;
                Object[] objArr = new Object[2];
                objArr[C1164.f10 ^ 280] = next;
                objArr[C1187.f33 ^ 958] = bool2;
                if (bool.equals(declaredMethod.invoke(obj, objArr))) {
                    it.remove();
                    jArr[0] = jArr[0] + 1;
                    jArr[1] = jArr[1] + jM4913;
                } else {
                    jArr[2] = jArr[2] + 1;
                }
            }
        }
        return jArr;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static long[] m4917(Object obj) throws Exception {
        long[] jArr = new long[3];
        if (obj == null) {
            return jArr;
        }
        Class<?> cls = obj.getClass();
        Field fieldM4902 = m4902(cls, "nr");
        Field fieldM4903 = m4902(cls, "rl");
        Object obj2 = fieldM4902.get(obj);
        if (!(obj2 instanceof LinkedList)) {
            return jArr;
        }
        LinkedList linkedList = (LinkedList) obj2;
        long j2 = fieldM4903.getLong(obj);
        try {
            Iterator it = linkedList.iterator();
            Method method = null;
            Method method2 = null;
            Method methodM4909 = null;
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    if (method == null) {
                        Class<?> cls2 = next.getClass();
                        Method methodM49010 = m4909(cls2, "U");
                        Method methodM49011 = m4909(cls2, "Xw");
                        methodM4909 = m4909(cls2, "bzg");
                        method = methodM49010;
                        method2 = methodM49011;
                    }
                    if (Boolean.TRUE.equals(method.invoke(next, new Object[0]))) {
                        int iIntValue = ((Integer) method2.invoke(next, new Object[0])).intValue();
                        methodM4909.invoke(next, new Object[0]);
                        long j3 = iIntValue;
                        j2 -= j3;
                        jArr[0] = jArr[0] + 1;
                        jArr[1] = jArr[1] + j3;
                        it.remove();
                    }
                }
            }
            fieldM4903.setLong(obj, j2);
            jArr[2] = j2;
            return jArr;
        } catch (Throwable th) {
            fieldM4903.setLong(obj, j2);
            throw th;
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m4918(C1869 c1869) {
        synchronized (f3780) {
            c1869.f3778 = false;
            f3781.remove(c1869);
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Long.decode(C1166.m2151("LI4DgCWIoKyFHbOcOk8nmQ2zk8")));
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static void m4919(String str, Throwable th) {
        try {
            m4914();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static void m4920(Object obj, Object obj2, Object obj3) {
        String string;
        Context applicationContext;
        if (obj2 == null) {
            return;
        }
        if (obj3 == null) {
            string = "";
        } else {
            try {
                string = obj3.toString();
            } catch (Throwable th) {
                m4919("watch failed (no trim for this executor, = stock)", th);
            }
        }
        boolean zM4906 = m4906(string);
        synchronized (f3780) {
            m4911();
            f3781.add(new C1869(obj2, zM4906, string));
            if (f3782 == null && (obj instanceof Context) && (applicationContext = ((Context) obj).getApplicationContext()) != null) {
                ComponentCallbacks2C1870 componentCallbacks2C1870 = new ComponentCallbacks2C1870();
                applicationContext.registerComponentCallbacks(componentCallbacks2C1870);
                f3782 = componentCallbacks2C1870;
            }
        }
        m4905("watching RenderThread[" + string + "]" + (zM4906 ? " (exporter: never trimmed, blocks preview trims while alive)" : ""));
        if (C1166.m2150() >= 0) {
            System.out.println(Integer.decode(C1182.m2224("guA49JFurKyEkLK")));
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        m4912(C1190.f36 ^ 698);
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i2) {
        m4912(i2);
    }
}
