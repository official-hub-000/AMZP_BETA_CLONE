package myobfuscated.p442We;

import com.facebook.internal.U;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements c {
    public static final d a = new d();
    public static final b b;
    public static final b c;

    static {
        U u = U.u();
        u.b = 1;
        b = new b("logSource", myobfuscated.T9.c.r(myobfuscated.T9.c.q(myobfuscated.p2352zi.d.class, u.t())));
        U u2 = U.u();
        u2.b = 2;
        c = new b("logEventDropped", myobfuscated.T9.c.r(myobfuscated.T9.c.q(myobfuscated.p2352zi.d.class, u2.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        myobfuscated.p501Ze.d dVar = (myobfuscated.p501Ze.d) obj;
        myobfuscated.p2133wi.d dVar2 = (myobfuscated.p2133wi.d) obj2;
        dVar2.add(b, dVar.a);
        dVar2.add(c, dVar.b);
    }
}
