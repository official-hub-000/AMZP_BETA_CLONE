package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class W6 extends AbstractC1976y implements Bj, InterfaceC1780qa, InterfaceC1510g {
    public final C1950x b;
    public final AbstractC1848t1 c;
    public final Uc d;
    public final Nc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W6(C1950x c1950x, AbstractC1848t1 abstractC1848t1, Uc uc, Nc nc) {
        super(c1950x);
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.b = c1950x;
        this.c = abstractC1848t1;
        this.d = uc;
        this.e = nc;
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC1780qa
    public final void e() {
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT);
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-FetchedState", "transitionToLoadFailedState Called");
        }
        this.e.a(new C1832sb(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2138)), inMobiAdRequestStatus, this.c, this.b, this.d, this.e), this);
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-FetchedState", "onDestroy Called");
        }
        this.e.a(new C2008z5(null, this.c, this.b), this);
    }
}
