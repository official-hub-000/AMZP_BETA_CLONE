package myobfuscated.Y8;

import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C3019g;
import myobfuscated.J8.g;
import myobfuscated.J8.r;
import myobfuscated.p748d9.l;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final r c = new r(Object.class, Object.class, Object.class, Collections.singletonList(new g(Object.class, Object.class, Object.class, Collections.EMPTY_LIST, new myobfuscated.V8.c(0), null)), null);
    public final C3019g a = new C3019g(0);
    public final AtomicReference b = new AtomicReference();

    public final void a(Class cls, Class cls2, Class cls3, r rVar) {
        synchronized (this.a) {
            C3019g c3019g = this.a;
            l lVar = new l(cls, cls2, cls3);
            if (rVar == null) {
                rVar = c;
            }
            c3019g.put(lVar, rVar);
        }
    }
}
