package myobfuscated.p442We;

import com.facebook.internal.U;
import myobfuscated.p2133wi.c;
import myobfuscated.p2352zi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements c {
    public static final b a = new b();
    public static final myobfuscated.p2133wi.b b;

    static {
        U u = U.u();
        u.b = 1;
        b = new myobfuscated.p2133wi.b("storageMetrics", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        ((myobfuscated.p2133wi.d) obj2).add(b, ((myobfuscated.p501Ze.b) obj).a);
    }
}
