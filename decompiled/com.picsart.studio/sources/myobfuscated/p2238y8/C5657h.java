package myobfuscated.p2238y8;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import myobfuscated.A8.b;
import myobfuscated.p2312z8.g;

/* JADX INFO: renamed from: myobfuscated.y8.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5657h extends C5651f {
    public final Number i;
    public final Number j;
    public final Boolean k;
    public final Boolean l;

    public C5657h(String str, String str2, String str3, String str4, String str5, b bVar, String str6, Number number, Number number2, Number number3, Boolean bool, Boolean bool2) {
        super(str, str2, str3, str4, str5, bVar, str6, number);
        this.i = number2;
        this.j = number3;
        this.k = bool;
        this.l = bool2;
    }

    public C5657h(g gVar, String str, String str2, String str3, String str4, Long l, Long l2, Boolean bool, Boolean bool2) {
        this(str, str2, str3, str4, null, gVar.k, gVar.n, gVar.m, l, l2, bool, bool2);
    }

    @Override // myobfuscated.p2238y8.C5651f
    public final void a(C5688u0 c5688u0) throws IOException {
        super.a(c5688u0);
        c5688u0.m(IronSourceConstants.EVENTS_DURATION);
        c5688u0.w(this.i);
        c5688u0.m("durationInForeground");
        c5688u0.w(this.j);
        c5688u0.m("inForeground");
        c5688u0.u(this.k);
        c5688u0.m("isLaunching");
        c5688u0.u(this.l);
    }
}
