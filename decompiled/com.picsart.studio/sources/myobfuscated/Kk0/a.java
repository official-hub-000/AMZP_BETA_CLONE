package myobfuscated.Kk0;

import java.lang.reflect.Method;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Method a;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        j.g(methods);
        int length = methods.length;
        int i = 0;
        while (true) {
            method = null;
            if (i >= length) {
                break;
            }
            Method method2 = methods[i];
            if (j.e(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                j.i(parameterTypes, "getParameterTypes(...)");
                if (j.e(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i++;
        }
        a = method;
        int length2 = methods.length;
        for (int i2 = 0; i2 < length2 && !j.e(methods[i2].getName(), "getSuppressed"); i2++) {
        }
    }
}
