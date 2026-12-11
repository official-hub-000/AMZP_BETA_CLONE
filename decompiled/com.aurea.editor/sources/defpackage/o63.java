package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class o63 {
    public static final kd4 a;

    static {
        Object sk4Var;
        try {
            ClassLoader classLoader = zp4.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof kd4) {
                        sk4Var = (kd4) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof vd1)) {
                    i++;
                }
                sk4Var = null;
                break;
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        kd4 c75Var = (kd4) (sk4Var instanceof sk4 ? null : sk4Var);
        if (c75Var == null) {
            c75Var = new c75(new zw1(25));
        }
        a = c75Var;
    }
}
