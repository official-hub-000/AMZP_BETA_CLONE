package myobfuscated.p442We;

import com.facebook.internal.U;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2352zi.d;
import myobfuscated.p501Ze.e;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements c {
    public static final f a = new f();
    public static final b b;
    public static final b c;

    static {
        U u = U.u();
        u.b = 1;
        b = new b("currentCacheSizeBytes", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
        U u2 = U.u();
        u2.b = 2;
        c = new b("maxCacheSizeBytes", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u2.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        e eVar = (e) obj;
        myobfuscated.p2133wi.d dVar = (myobfuscated.p2133wi.d) obj2;
        dVar.add(b, eVar.a);
        dVar.add(c, eVar.b);
    }
}
