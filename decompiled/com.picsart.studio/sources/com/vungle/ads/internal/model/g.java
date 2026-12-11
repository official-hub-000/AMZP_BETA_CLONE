package com.vungle.ads.internal.model;

import com.adjust.sdk.Constants;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements F {
    public static final g a;
    public static final /* synthetic */ C5216m0 b;

    static {
        g gVar = new g();
        a = gVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload.AdUnit", gVar, 30);
        c5216m0.j("id", true);
        c5216m0.j("ad_type", true);
        c5216m0.j("ad_source", true);
        c5216m0.j("expiry", true);
        c5216m0.j("expiry_duration", true);
        c5216m0.j("deeplink_url", true);
        c5216m0.j("click_coordinates_enabled", true);
        c5216m0.j("ad_load_optimization", true);
        c5216m0.j("mediation_name", true);
        c5216m0.j(Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, true);
        c5216m0.j("sleep", true);
        c5216m0.j("error_code", true);
        c5216m0.j("tpat", true);
        c5216m0.j("vm_url", true);
        c5216m0.j("vm_version", true);
        c5216m0.j("ad_market_id", true);
        c5216m0.j("notification", true);
        c5216m0.j("load_ad", true);
        c5216m0.j("viewability", true);
        c5216m0.j("template_type", true);
        c5216m0.j("template_settings", true);
        c5216m0.j("creative_id", true);
        c5216m0.j("app_id", true);
        c5216m0.j("show_close", true);
        c5216m0.j("show_close_incentivized", true);
        c5216m0.j("ad_size", true);
        c5216m0.j("webview_settings", true);
        c5216m0.j("use_preloading", true);
        c5216m0.j("ad_partial_download_enabled", true);
        c5216m0.j("max_download_retry_attempts", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(a0);
        O o = O.a;
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(o);
        myobfuscated.p1573ol0.d dVarA5 = myobfuscated.p1484nd.f.A(o);
        myobfuscated.p1573ol0.d dVarA6 = myobfuscated.p1484nd.f.A(a0);
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, dVarA2, dVarA3, dVarA4, dVarA5, dVarA6, myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(w.a), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(new C5199e(a0)), myobfuscated.p1484nd.f.A(new C5199e(a0)), myobfuscated.p1484nd.f.A(x.a), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(t.a), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(d.a), myobfuscated.p1484nd.f.A(d0.a), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(o)};
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // myobfuscated.p1573ol0.c
    public final java.lang.Object deserialize(myobfuscated.p1777rl0.c r66) {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.vungle.ads.internal.model.g.deserialize(myobfuscated.rl0.c):java.lang.Object");
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i iVar = (i) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(iVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        i.a(iVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
