package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.ld, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1653ld extends W6 {
    public final C1950x f;
    public final InMobiJsonResponse g;
    public final AbstractC1848t1 h;
    public final Uc i;
    public final Nc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1653ld(C1950x c1950x, InMobiJsonResponse inMobiJsonResponse, AbstractC1848t1 abstractC1848t1, Uc uc, Nc nc) {
        super(c1950x, abstractC1848t1, uc, nc);
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "inMobiJsonResponse");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "nativeCallback");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.f = c1950x;
        this.g = inMobiJsonResponse;
        this.h = abstractC1848t1;
        this.i = uc;
        this.j = nc;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeFetchedState", "Initialize Called - ad fetched successfully");
        }
        InterfaceC1960x9 interfaceC1960x9L2 = l();
        if (interfaceC1960x9L2 != null) {
            ((C1986y9) interfaceC1960x9L2).a("AUM-FetchedState", "Initialize Called");
        }
        this.c.getClass();
        C1950x c1950x = this.a;
        C1666m0 c1666m0 = c1950x.a.f;
        G g = c1950x.b;
        c1666m0.getClass();
        myobfuscated.Rk0.j.j(g, "adContext");
        AbstractC4256m.G(c1666m0.a, null, null, new C1563i0(g, c1666m0, null), 3);
        X4.a(k(), new V6(this, null));
    }
}
