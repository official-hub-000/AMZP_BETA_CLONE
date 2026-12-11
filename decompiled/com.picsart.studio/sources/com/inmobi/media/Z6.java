package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import j$.util.Objects;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Z6 extends AbstractC1459e0 implements Bj, InterfaceC1780qa, InterfaceC1510g {
    public final C1745p1 h;
    public final Nc i;
    public final AbstractC1848t1 j;
    public final Uc k;
    public final myobfuscated.p791dl0.A l;
    public final Ac m;
    public final Z n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z6(C1745p1 c1745p1, AbstractC1848t1 abstractC1848t1, Nc nc, Uc uc) {
        super(c1745p1);
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        this.h = c1745p1;
        this.i = nc;
        this.j = abstractC1848t1;
        this.k = uc;
        this.l = X4.a(this.b);
        TimeoutConfigurations.MediationConfig mediationConfigA0 = this.c.getTimeouts().a0();
        String str = this.d.h;
        this.a.getClass();
        Ac acA = AbstractC2015zc.a(mediationConfigA0, str, IronSourceConstants.EVENTS_NATIVE, AbstractC1530gj.b);
        this.m = acA;
        this.n = new Z(c1745p1, acA);
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-FetchingState", "Initialize Called");
        }
        Yk.b();
        this.j.b();
        AbstractC4256m.G(this.l, null, null, new Y6(this, null), 3);
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        a(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s))), inMobiAdRequestStatus);
    }

    public final void a(Y y) {
        V v = y.b;
        InMobiAdRequestStatus inMobiAdRequestStatus = y.a;
        Objects.toString(v);
        Objects.toString(inMobiAdRequestStatus);
        V v2 = y.b;
        if (v2 instanceof C1659lj) {
            C1666m0 c1666m0 = this.g;
            AbstractC4256m.G(c1666m0.a, null, null, new C1640l0(c1666m0, null), 3);
            a(y.a, ((C1659lj) y.b).a);
            return;
        }
        if (v2 instanceof R6) {
            a(y.a, ((R6) v2).a);
        } else if (v2 instanceof S6) {
            a(y.a, (short) ((S6) v2).a);
        } else {
            if (!(v2 instanceof C1607jj)) {
                throw new NoWhenBranchMatchedException();
            }
            a(((C1607jj) v2).a, y.a);
        }
    }

    public abstract void a(AdResponse adResponse);

    public final void a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.b("AUM-FetchingState", "transitionToFetchFailedState " + map);
        }
        this.i.a(new U6(map, inMobiAdRequestStatus, this.j, this.h, this.k, this.i), this);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
        N3.a(this.l);
    }

    @Override // com.inmobi.media.InterfaceC1780qa
    public final void e() {
        a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2138);
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        this.i.a(new C2008z5(this.h), this);
    }
}
