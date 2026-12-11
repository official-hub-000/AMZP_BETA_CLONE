package myobfuscated.p442We;

import com.facebook.internal.U;
import myobfuscated.p2133wi.b;
import myobfuscated.p2352zi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.p2133wi.c {
    public static final c a = new c();
    public static final b b;
    public static final b c;

    static {
        U u = U.u();
        u.b = 1;
        b = new b("eventsDroppedCount", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
        U u2 = U.u();
        u2.b = 3;
        c = new b("reason", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u2.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        myobfuscated.p501Ze.c cVar = (myobfuscated.p501Ze.c) obj;
        myobfuscated.p2133wi.d dVar = (myobfuscated.p2133wi.d) obj2;
        dVar.add(b, cVar.a);
        dVar.add(c, cVar.b);
    }
}
