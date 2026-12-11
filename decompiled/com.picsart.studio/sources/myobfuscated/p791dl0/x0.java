package myobfuscated.p791dl0;

import myobfuscated.p1132il0.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x0 {
    public static final ThreadLocal a = f.c();

    public static U a() {
        ThreadLocal threadLocal = a;
        U u = (U) threadLocal.get();
        if (u != null) {
            return u;
        }
        C4250g c4250gO = AbstractC4256m.o();
        threadLocal.set(c4250gO);
        return c4250gO;
    }
}
