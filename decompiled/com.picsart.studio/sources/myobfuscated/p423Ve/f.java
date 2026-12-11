package myobfuscated.p423Ve;

import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes.dex */
public final class f implements c {
    public static final f a = new f();
    public static final b b = b.c("requestTimeMs");
    public static final b c = b.c("requestUptimeMs");
    public static final b d = b.c("clientInfo");
    public static final b e = b.c("logSource");
    public static final b f = b.c("logSourceName");
    public static final b g = b.c("logEvent");
    public static final b h = b.c("qosTier");

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        d dVar = (d) obj2;
        m mVar = (m) ((s) obj);
        dVar.add(b, mVar.a);
        dVar.add(c, mVar.b);
        dVar.add(d, mVar.c);
        dVar.add(e, mVar.d);
        dVar.add(f, mVar.e);
        dVar.add(g, mVar.f);
        dVar.add(h, mVar.g);
    }
}
