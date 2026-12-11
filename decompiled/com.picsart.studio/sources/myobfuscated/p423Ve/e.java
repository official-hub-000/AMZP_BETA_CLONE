package myobfuscated.p423Ve;

import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes.dex */
public final class e implements c {
    public static final e a = new e();
    public static final b b = b.c("eventTimeMs");
    public static final b c = b.c("eventCode");
    public static final b d = b.c("eventUptimeMs");
    public static final b e = b.c("sourceExtension");
    public static final b f = b.c("sourceExtensionJsonProto3");
    public static final b g = b.c("timezoneOffsetSeconds");
    public static final b h = b.c("networkConnectionInfo");

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        d dVar = (d) obj2;
        l lVar = (l) ((r) obj);
        dVar.add(b, lVar.a);
        dVar.add(c, lVar.b);
        dVar.add(d, lVar.c);
        dVar.add(e, lVar.d);
        dVar.add(f, lVar.e);
        dVar.add(g, lVar.f);
        dVar.add(h, lVar.g);
    }
}
