package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.vb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1910vb extends AbstractC1459e0 implements Bj, InterfaceC1780qa, InterfaceC1510g {
    public final byte[] h;
    public final C1745p1 i;
    public final AbstractC1848t1 j;
    public final Uc k;
    public final Nc l;
    public final X m;
    public final myobfuscated.p791dl0.A n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1910vb(byte[] bArr, C1745p1 c1745p1, AbstractC1848t1 abstractC1848t1, Uc uc, Nc nc) {
        super(c1745p1);
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.h = bArr;
        this.i = c1745p1;
        this.j = abstractC1848t1;
        this.k = uc;
        this.l = nc;
        this.m = new X(this.f, this.g);
        this.n = X4.a(this.b);
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-LoadResponseState", "Initialize Called");
        }
        byte[] bArr = this.h;
        if (bArr != null && bArr.length != 0) {
            C1355a c1355a = new C1355a(bArr, this.d.a, this.e);
            this.j.d();
            AbstractC4256m.G(this.n, null, null, new C1884ub(c1355a, this, null), 3);
        } else {
            C1986y9 c1986y10 = this.e;
            if (c1986y10 != null) {
                c1986y10.b("AUM-LoadResponseState", "Empty response on Load");
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.b("AUM-LoadResponseState", "transitionToLoadDroppedState 2143");
        }
        this.l.a(new C1781qb((short) 2143, inMobiAdRequestStatus, this.i, this.k, this.l), this);
    }

    public abstract void a(AdResponse adResponse);

    public final void a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.b("AUM-LoadResponseState", "transitionToLoadDroppedState " + map);
        }
        this.l.a(new U6(map, inMobiAdRequestStatus, this.j, this.i, this.k, this.l), this);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
        N3.a(this.n);
    }

    @Override // com.inmobi.media.InterfaceC1780qa
    public final void e() {
        a(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2138)), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.b("AUM-LoadResponseState", "onDestroy");
        }
        this.l.a(new C2008z5(null, this.j, this.i), this);
    }
}
