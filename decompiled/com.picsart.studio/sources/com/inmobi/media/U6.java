package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class U6 extends AbstractC1746p2 {
    public final Map d;
    public final InMobiAdRequestStatus e;
    public final Uc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U6(Map map, InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC1848t1 abstractC1848t1, C1745p1 c1745p1, Uc uc, Nc nc) {
        super(abstractC1848t1, c1745p1, nc);
        myobfuscated.Rk0.j.j(map, "payload");
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "inMobiAdRequestStatus");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.d = map;
        this.e = inMobiAdRequestStatus;
        this.f = uc;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9C = this.b.c();
        if (interfaceC1960x9C != null) {
            ((C1986y9) interfaceC1960x9C).b("AUM-FetchFailedState", "Initialized Called : " + this.d + " " + this.e.getStatusCode() + " " + this.e.getMessage());
        }
        X4.a(this.b.a(), new T6(this, null));
        C1666m0 c1666m0B = this.b.b();
        Map map = this.d;
        c1666m0B.getClass();
        myobfuscated.Rk0.j.j(map, "payload");
        AbstractC4256m.G(c1666m0B.a, null, null, new C1588j0(c1666m0B, map, null), 3);
        AbstractC1848t1 abstractC1848t1 = this.a;
        if (abstractC1848t1 != null) {
            abstractC1848t1.a();
        }
        j();
    }
}
