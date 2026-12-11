package myobfuscated.p638bd;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InvocationHandler {
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (a.b(this)) {
            return null;
        }
        try {
            j.j(obj, "proxy");
            j.j(method, "m");
            return null;
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }
}
