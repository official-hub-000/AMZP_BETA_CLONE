package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.qb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1781qb extends AbstractC1746p2 {
    public final short d;
    public final InMobiAdRequestStatus e;
    public final Uc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1781qb(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C1745p1 c1745p1, Uc uc, Nc nc) {
        super(null, c1745p1, nc);
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.d = s;
        this.e = inMobiAdRequestStatus;
        this.f = uc;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9C = this.b.c();
        if (interfaceC1960x9C != null) {
            short s = this.d;
            ((C1986y9) interfaceC1960x9C).b("AUM-LoadDroppedState", "Initialize Called " + ((int) s) + " " + this.e.getStatusCode() + " " + this.e.getMessage());
        }
        X4.a(this.b.a(), new C1755pb(this, null));
        C1666m0 c1666m0B = this.b.b();
        AbstractC4256m.G(c1666m0B.a, null, null, new C1511g0(c1666m0B, this.d, null), 3);
        AbstractC1848t1 abstractC1848t1 = this.a;
        if (abstractC1848t1 != null) {
            abstractC1848t1.a();
        }
        j();
    }
}
