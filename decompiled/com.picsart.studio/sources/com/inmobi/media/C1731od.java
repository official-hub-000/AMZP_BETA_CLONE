package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;

/* JADX INFO: renamed from: com.inmobi.media.od, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1731od extends Z6 {
    public final C1745p1 o;
    public final AbstractC1848t1 p;
    public final Uc q;
    public final Nc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1731od(C1745p1 c1745p1, AbstractC1848t1 abstractC1848t1, Nc nc, Uc uc) {
        super(c1745p1, abstractC1848t1, nc, uc);
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "nativeCallback");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.o = c1745p1;
        this.p = abstractC1848t1;
        this.q = uc;
        this.r = nc;
    }

    @Override // com.inmobi.media.Z6
    public final void a(AdResponse adResponse) {
        myobfuscated.Rk0.j.j(adResponse, "adResponse");
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeFetchingState", "onAdResponseParseSuccess " + AbstractC1987ya.a(adResponse, AdResponse.class));
        }
        T0.a(this.o, adResponse, new C1679md(this), new C1705nd(this));
    }
}
