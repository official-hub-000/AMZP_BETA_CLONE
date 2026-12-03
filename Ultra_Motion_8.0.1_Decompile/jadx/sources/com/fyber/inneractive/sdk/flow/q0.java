package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.ui.IAmraidWebViewController;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends w {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public IAmraidWebViewController f57612i;

    public q0(com.fyber.inneractive.sdk.config.s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        super(s0Var, rVar);
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean b() {
        com.fyber.inneractive.sdk.config.l0 l0Var;
        UnitDisplayType unitDisplayType;
        com.fyber.inneractive.sdk.config.s0 s0Var = this.f57782d;
        if (s0Var == null || (l0Var = ((com.fyber.inneractive.sdk.config.r0) s0Var).f57219c) == null || (unitDisplayType = l0Var.f57204b) == null) {
            return false;
        }
        return unitDisplayType.isFullscreenUnit();
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean d() {
        IAmraidWebViewController iAmraidWebViewController = this.f57612i;
        return (iAmraidWebViewController == null || iAmraidWebViewController.f60915b == null) ? false : true;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final void destroy() {
        a88.n nVar;
        if (this.f57759g != null && b()) {
            com.fyber.inneractive.sdk.web.v0 v0Var = this.f57759g;
            v0Var.f61037y = true;
            v0Var.f61011D = false;
            v0Var.f61014b.f57820h.remove(v0Var);
            v0Var.f61021i = null;
            IAlog.a("destroy internalStoreWebpageController", new Object[0]);
            this.f57759g = null;
        }
        IAmraidWebViewController iAmraidWebViewController = this.f57612i;
        if (iAmraidWebViewController != null) {
            com.fyber.inneractive.sdk.measurement.tracker.e eVar = iAmraidWebViewController.f60958I;
            if (eVar != null && (nVar = eVar.f57864a) != null) {
                try {
                    nVar.t();
                } catch (Throwable unused) {
                }
                com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(new com.fyber.inneractive.sdk.measurement.tracker.c(eVar), 1000);
                eVar.f57864a = null;
                eVar.f57865b = null;
            }
            this.f57612i.e();
            this.f57612i = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public boolean isVideoAd() {
        return false;
    }
}
