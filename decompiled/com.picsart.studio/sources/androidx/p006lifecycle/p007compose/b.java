package androidx.p006lifecycle.p007compose;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import kotlin.Result;
import myobfuscated.Ck0.d;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Y.T;
import myobfuscated.Y.r0;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final T a;

    static {
        Object objM1420constructorimpl;
        T t;
        try {
            ClassLoader classLoader = A.class.getClassLoader();
            j.g(classLoader);
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalLifecycleOwner", null);
            Annotation[] annotations = method.getAnnotations();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof T) {
                        t = (T) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof d)) {
                    i++;
                }
                t = null;
                break;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(t);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        T r0Var = (T) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        if (r0Var == null) {
            r0Var = new r0(new a() { // from class: androidx.lifecycle.compose.LocalLifecycleOwnerKt$LocalLifecycleOwner$1$1
                @Override // myobfuscated.Qk0.a
                public final A invoke() {
                    throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
                }
            });
        }
        a = r0Var;
    }
}
