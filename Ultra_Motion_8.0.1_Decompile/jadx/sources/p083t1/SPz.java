package p083t1;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public abstract class SPz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Object f77235n;
    private static final Method rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Method f77236t;

    static {
        Object objRl = rl();
        f77235n = objRl;
        rl = objRl == null ? null : n();
        f77236t = objRl != null ? nr(objRl) : null;
    }

    public static void J2(Throwable th) {
        Xo.HI(th);
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
    }

    public static String O(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    private static Method n() {
        return t("getStackTraceElement", Throwable.class, Integer.TYPE);
    }

    private static Method nr(Object obj) {
        try {
            Method methodT = t("getStackTraceDepth", Throwable.class);
            if (methodT == null) {
                return null;
            }
            methodT.invoke(obj, new Throwable());
            return methodT;
        } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused) {
            return null;
        }
    }

    private static Object rl() {
        try {
            return Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", new Class[0]).invoke(null, new Object[0]);
        } catch (ThreadDeath e2) {
            throw e2;
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Method t(String str, Class... clsArr) {
        try {
            return Class.forName("sun.misc.JavaLangAccess", false, null).getMethod(str, clsArr);
        } catch (ThreadDeath e2) {
            throw e2;
        } catch (Throwable unused) {
            return null;
        }
    }
}
