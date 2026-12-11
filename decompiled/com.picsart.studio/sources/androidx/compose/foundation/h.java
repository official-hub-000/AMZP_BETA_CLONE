package androidx.compose.foundation;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.J0.C3387x;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends androidx.compose.ui.c implements InterfaceC3372h {
    public final myobfuscated.J.j n;
    public boolean o;
    public boolean p;
    public boolean q;

    public h(myobfuscated.J.j jVar) {
        this.n = jVar;
    }

    @Override // myobfuscated.J0.InterfaceC3372h
    public final /* synthetic */ void P() {
    }

    @Override // myobfuscated.J0.InterfaceC3372h
    public final void b(C3387x c3387x) {
        c3387x.a();
        myobfuscated.p1864t0.b bVar = c3387x.a;
        if (this.o) {
            AbstractC5247p.k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, C5118t.c(C5118t.b, 0.3f), bVar.b.T(), c3387x);
        } else if (this.p || this.q) {
            AbstractC5247p.k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, C5118t.c(C5118t.b, 0.1f), bVar.b.T(), c3387x);
        }
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        AbstractC4256m.G(f0(), null, null, new DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1(this, null), 3);
    }
}
