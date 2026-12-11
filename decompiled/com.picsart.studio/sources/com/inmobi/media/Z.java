package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Z {
    public final C1745p1 a;
    public final X b;
    public final C1771q1 c;
    public final AdConfig d;
    public final C1810rf e;
    public final Ok f;
    public final boolean g;

    public Z(C1745p1 c1745p1, Ac ac) {
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(ac, "mediationSpecificConfig");
        this.a = c1745p1;
        this.b = new X(c1745p1.d, c1745p1.f);
        C1771q1 c1771q1 = c1745p1.a;
        this.c = c1771q1;
        AdConfig adConfig = c1771q1.b;
        this.d = adConfig;
        this.e = new C1862tf(c1745p1.b, c1745p1.c).a();
        Integer num = ac.d;
        long jIntValue = num != null ? num.intValue() : 15000;
        Integer num2 = ac.d;
        long jIntValue2 = num2 != null ? num2.intValue() : 15000;
        Integer num3 = ac.d;
        this.f = new Ok(jIntValue, jIntValue2, num3 != null ? num3.intValue() : 15000);
        this.g = adConfig.getApplyGzipReq();
    }

    public static final myobfuscated.Ck0.w a(Z z, W w) {
        myobfuscated.Rk0.j.j(w, "adFetchEvent");
        C1986y9 c1986y9 = z.a.c;
        if (c1986y9 != null) {
            c1986y9.a("AdFetchManager", "adFetchEvent " + w);
        }
        z.b.a(w);
        return myobfuscated.Ck0.w.a;
    }

    public final Object a(X6 x6) {
        C1986y9 c1986y9 = this.a.c;
        if (c1986y9 != null) {
            c1986y9.a("AdFetchManager", "fetchAd Called");
        }
        String strK = myobfuscated.S6.a.k("toString(...)");
        C1373ah c1373ah = this.c.a;
        Map map = c1373ah.d;
        long j = c1373ah.a;
        Context context = this.a.b;
        myobfuscated.Rk0.j.j(context, "context");
        String str = context instanceof Activity ? "activity" : "others";
        this.c.getClass();
        return new C2001yo(new C1744p0(this.d.getUrl(), new Zk(this.d.getIncludeIds()), new C1692n0(strK, map, j, str, IronSourceConstants.EVENTS_NATIVE, kotlin.collections.a.a(), this.c.a.c, this.d.getRendering().getEnablePubMuteControl() && AbstractC1504fj.f), this.f, this.e, this.a.c, this.g).a(), this.a.c).a(new myobfuscated.p2064vn.c(this, 25), x6);
    }
}
