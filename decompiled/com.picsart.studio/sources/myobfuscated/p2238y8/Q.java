package myobfuscated.p2238y8;

import java.util.Date;
import java.util.LinkedHashMap;
import myobfuscated.D00.a;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends K {
    public final Long k;
    public final Long l;
    public final String m;
    public final Date n;

    public Q(a aVar, Boolean bool, String str, String str2, Long l, LinkedHashMap linkedHashMap, Long l2, Long l3, String str3, Date date) {
        super(aVar, aVar.q(), bool, str, str2, l, linkedHashMap);
        this.k = l2;
        this.l = l3;
        this.m = str3;
        this.n = date;
    }

    @Override // myobfuscated.p2238y8.K
    public final void a(C5688u0 c5688u0) throws Throwable {
        super.a(c5688u0);
        c5688u0.m("freeDisk");
        c5688u0.w(this.k);
        c5688u0.m("freeMemory");
        c5688u0.w(this.l);
        c5688u0.m("orientation");
        c5688u0.z(this.m);
        Date date = this.n;
        if (date != null) {
            c5688u0.m("time");
            c5688u0.x(date);
        }
    }
}
