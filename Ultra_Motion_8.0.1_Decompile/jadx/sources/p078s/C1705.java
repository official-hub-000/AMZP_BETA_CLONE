package p078s;

import android.graphics.drawable.Drawable;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۛۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1705 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static Method f2973;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static Method f2974;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Method f2975;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static Method f2976;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static Method f2977;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static Method f2978;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static Method f2979;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static Class<?> f2980;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static Method f2981;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static Method f2982;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Method f2983;

    C1705() {
        if (C1194.m2287() <= 0) {
            System.out.println(Long.valueOf(C1165.m2147("UzsTleak")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m4379(Class<?> cls) {
        if (cls == null) {
            return false;
        }
        if (cls == f2980) {
            return true;
        }
        try {
            Method methodM4381 = m4381(cls, "o");
            Method methodM4382 = m4381(cls, "gh");
            Method methodM4383 = m4381(cls, "xMQ");
            Method methodM4384 = m4381(cls, "t");
            Method methodM4385 = m4381(cls, "mUb");
            Method methodM4386 = m4381(cls, "O");
            Method methodM4387 = m4381(cls, "Uo");
            Method methodM4388 = m4381(cls, "KN");
            Method methodM4389 = m4381(cls, "az");
            Method methodM43810 = m4381(cls, "r");
            if (methodM4381.getReturnType().isEnum() && methodM4382.getReturnType() == String.class && methodM4383.getReturnType() == Boolean.TYPE && Function0.class.isAssignableFrom(methodM4384.getReturnType()) && methodM4385.getReturnType() == Drawable.class && methodM4386.getReturnType() == Boolean.TYPE && methodM4387.getReturnType() == Boolean.TYPE && methodM4388.getReturnType() == List.class && methodM4389.getReturnType() == Set.class) {
                f2983 = methodM4381;
                f2981 = methodM4382;
                f2978 = methodM4383;
                f2973 = methodM4384;
                f2979 = methodM4385;
                f2977 = methodM4386;
                f2975 = methodM4387;
                f2976 = methodM4388;
                f2974 = methodM4389;
                f2982 = methodM43810;
                f2980 = cls;
                return true;
            }
            return false;
        } catch (Throwable th) {
            C1713.m4404("menu item class not readable: " + String.valueOf(th));
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Object m4380(Method method, Object obj) throws Exception {
        return method.invoke(obj, new Object[0]);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static Method m4381(Class<?> cls, String str) throws Exception {
        Method declaredMethod = cls.getDeclaredMethod(str, new Class[0]);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
