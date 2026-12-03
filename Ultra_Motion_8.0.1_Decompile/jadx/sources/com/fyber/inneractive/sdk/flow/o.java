package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewUnitController;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.external.NativeAdUnitController;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes10.dex */
public abstract class o implements com.fyber.inneractive.sdk.interfaces.a, com.fyber.inneractive.sdk.interfaces.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.interfaces.c f57590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f57591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.global.r f57592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.network.m f57593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f57594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57595f = false;

    public o(String str) {
        this.f57594e = str;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.a
    public void a(InneractiveAdRequest inneractiveAdRequest) {
        x xVar;
        com.fyber.inneractive.sdk.response.e eVar;
        s0 s0Var;
        IAlog.e("%sgot onAdLoaded!", d());
        com.fyber.inneractive.sdk.interfaces.c cVar = this.f57590a;
        if (cVar != null) {
            n nVar = this.f57591b;
            if (nVar == null || (xVar = ((k) cVar).f57497c) == null) {
                IAlog.b("%sgot onAdLoaded! but content or listener is null", d());
            } else {
                e0 e0Var = (e0) nVar;
                if (e0Var.f57385a.f57492n.get()) {
                    IAlog.a("%s: onAdLoaded: spot is already destroyed", h0.a(e0Var.f57385a));
                    h0 h0Var = e0Var.f57385a;
                    p pVar = h0Var.f57490l;
                    h0Var.a(xVar);
                } else {
                    h0 h0Var2 = e0Var.f57385a;
                    if (h0Var2.f57488j || (s0Var = h0Var2.f57484f) == null || !s0Var.supportsRefresh()) {
                        h0 h0Var3 = e0Var.f57385a;
                        h0Var3.f57483e = xVar;
                        xVar.f57779a = inneractiveAdRequest;
                        Iterator it = h0Var3.f57485g.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                s0 s0Var2 = (s0) it.next();
                                if (s0Var2.supports(h0Var3)) {
                                    h0Var3.f57484f = s0Var2;
                                    h0 h0Var4 = e0Var.f57385a;
                                    InneractiveAdSpot.RequestListener requestListener = h0Var4.f57480b;
                                    if (requestListener != null) {
                                        if (requestListener instanceof InneractiveAdSpot.NativeAdRequestListener) {
                                            InneractiveAdSpot.NativeAdRequestListener nativeAdRequestListener = (InneractiveAdSpot.NativeAdRequestListener) requestListener;
                                            s0 s0Var3 = h0Var4.f57484f;
                                            if ((xVar instanceof w0) && (s0Var3 instanceof NativeAdUnitController)) {
                                                w0 w0Var = (w0) xVar;
                                                w0Var.f57776v = (NativeAdUnitController) s0Var3;
                                                nativeAdRequestListener.onInneractiveSuccessfulNativeAdRequest(h0Var4, w0Var);
                                            } else {
                                                IAlog.b("%s: Invalid native response: controller or/and content mismatch", IAlog.a(h0Var4));
                                                nativeAdRequestListener.onInneractiveFailedAdRequest(h0Var4, InneractiveErrorCode.ERROR_CONFIGURATION_MISMATCH);
                                            }
                                        } else {
                                            requestListener.onInneractiveSuccessfulAdRequest(h0Var4);
                                        }
                                    }
                                    e0Var.f57385a.f57488j = false;
                                }
                            } else {
                                e0Var.f57385a.f57483e.destroy();
                                IAlog.a("%sCannot find appropriate unit controller for unit: %s", h0.a(e0Var.f57385a), e0Var.f57385a.f57483e.f57782d);
                                m mVar = e0Var.f57385a.f57486h;
                                com.fyber.inneractive.sdk.response.e eVarC = mVar != null ? mVar.c() : null;
                                e0Var.a(inneractiveAdRequest, eVarC, new InneractiveInfrastructureError(InneractiveErrorCode.INVALID_INPUT, i.COULD_NOT_SELECT_UNIT_CONTROLLER, new Exception("Cannot find appropriate unit controller for unit: " + e0Var.f57385a.f57483e.f57782d)));
                                h0 h0Var5 = e0Var.f57385a;
                                h0Var5.f57483e = null;
                                h0Var5.f57488j = false;
                            }
                        }
                    } else if (e0Var.f57385a.f57484f.canRefreshAd()) {
                        h0 h0Var6 = e0Var.f57385a;
                        h0Var6.f57483e = xVar;
                        xVar.f57779a = inneractiveAdRequest;
                        g0 g0Var = h0Var6.f57487i;
                        if (g0Var != null) {
                            g0Var.onAdRefreshed(h0Var6);
                        } else {
                            s0 s0Var4 = h0Var6.f57484f;
                            if (s0Var4 instanceof InneractiveAdViewUnitController) {
                                ((InneractiveAdViewUnitController) s0Var4).onAdRefreshed(h0Var6);
                            }
                        }
                    } else {
                        IAlog.a("%sad loaded successfully, but the selected unit controller has rejected the refresh!", h0.a(e0Var.f57385a));
                        h0 h0Var7 = e0Var.f57385a;
                        h0Var7.f57487i.onAdRefreshFailed(h0Var7, InneractiveErrorCode.CANCELLED);
                    }
                    String str = e0Var.f57385a.f57479a;
                    com.fyber.inneractive.sdk.metrics.d dVar = com.fyber.inneractive.sdk.metrics.d.f57882d;
                    dVar.a(str).e();
                    dVar.a(str).b();
                    h0 h0Var8 = e0Var.f57385a;
                    x xVar2 = h0Var8.f57483e;
                    if (xVar2 != null && (eVar = xVar2.f57780b) != null && eVar.f60664n != null) {
                        x xVar3 = h0Var8.f57483e;
                        com.fyber.inneractive.sdk.response.e eVar2 = xVar3.f57780b;
                        new com.fyber.inneractive.sdk.metrics.c(eVar2, h0Var8.f57481c, h0Var8.f57479a, eVar2.f60664n, xVar3.f57781c.b()).a();
                    }
                }
            }
            this.f57590a = null;
        }
        b(inneractiveAdRequest);
    }

    public void a(InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar) {
    }

    public final void a(InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar, InneractiveInfrastructureError inneractiveInfrastructureError) {
        if (IAlog.f60776a <= 3) {
            Thread.dumpStack();
        }
        IAlog.e("%sgot onAdRequestFailed! with: %s", d(), inneractiveInfrastructureError.getErrorCode());
        if (this.f57591b != null) {
            if (eVar != null && eVar.f60659i != null) {
                inneractiveInfrastructureError.setCause(new Exception(eVar.f60659i + ": " + eVar.f60660j));
            }
            ((e0) this.f57591b).a(inneractiveAdRequest, eVar, inneractiveInfrastructureError);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.a
    public final void a(InneractiveInfrastructureError inneractiveInfrastructureError) {
        x xVar;
        IAlog.e("%sgot onFailedLoading! with: %s", d(), inneractiveInfrastructureError);
        com.fyber.inneractive.sdk.interfaces.c cVar = this.f57590a;
        InneractiveAdRequest inneractiveAdRequest = (cVar == null || (xVar = ((k) cVar).f57497c) == null) ? null : xVar.f57779a;
        com.fyber.inneractive.sdk.response.e eVarC = c();
        IAlog.e("%sgot handleFailedLoading! with: %s", d(), inneractiveInfrastructureError);
        n nVar = this.f57591b;
        if (nVar != null) {
            ((e0) nVar).a(inneractiveAdRequest, eVarC, inneractiveInfrastructureError);
        }
        if (inneractiveInfrastructureError.getFyberMarketplaceAdLoadFailureReason() != i.NATIVE_AD_PARSING_ERROR) {
            a(inneractiveAdRequest, eVarC);
        }
    }

    public void a(boolean z2) {
        this.f57595f = true;
        com.fyber.inneractive.sdk.interfaces.c cVar = this.f57590a;
        if (cVar == null || !z2) {
            return;
        }
        cVar.cancel();
        x xVar = ((k) this.f57590a).f57497c;
        if (xVar != null) {
            xVar.destroy();
        }
        this.f57590a = null;
    }

    public void b(InneractiveAdRequest inneractiveAdRequest) {
    }

    public final com.fyber.inneractive.sdk.response.e c() {
        com.fyber.inneractive.sdk.interfaces.c cVar = this.f57590a;
        if (cVar == null) {
            return null;
        }
        k kVar = (k) cVar;
        x xVar = kVar.f57497c;
        return xVar != null ? xVar.f57780b : kVar.f57496b;
    }

    public String d() {
        return IAlog.a(this);
    }
}
