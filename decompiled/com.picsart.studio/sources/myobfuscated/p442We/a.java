package myobfuscated.p442We;

import com.facebook.internal.U;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2352zi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public static final a a = new a();
    public static final b b;
    public static final b c;
    public static final b d;
    public static final b e;

    static {
        U u = U.u();
        u.b = 1;
        b = new b("window", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
        U u2 = U.u();
        u2.b = 2;
        c = new b("logSourceMetrics", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u2.t())));
        U u3 = U.u();
        u3.b = 3;
        d = new b("globalMetrics", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u3.t())));
        U u4 = U.u();
        u4.b = 4;
        e = new b("appNamespace", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u4.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        myobfuscated.p501Ze.a aVar = (myobfuscated.p501Ze.a) obj;
        myobfuscated.p2133wi.d dVar = (myobfuscated.p2133wi.d) obj2;
        dVar.add(b, aVar.a);
        dVar.add(c, aVar.b);
        dVar.add(d, aVar.c);
        dVar.add(e, aVar.d);
    }
}
