package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends w {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.t f57727i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f57728j;

    public t0(com.fyber.inneractive.sdk.config.s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar, com.fyber.inneractive.sdk.response.g gVar, InneractiveAdRequest inneractiveAdRequest) {
        super(s0Var, rVar);
        this.f57728j = false;
        this.f57780b = gVar;
        this.f57779a = inneractiveAdRequest;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean b() {
        com.fyber.inneractive.sdk.config.t0 t0Var;
        com.fyber.inneractive.sdk.config.s0 s0Var = this.f57782d;
        if (s0Var == null || (t0Var = ((com.fyber.inneractive.sdk.config.r0) s0Var).f57222f) == null) {
            IAlog.f("%s : isFullscreenAd() called with unit config: %s or mUnitConfig.getVideo is null", IAlog.a(this), this.f57782d);
            return false;
        }
        UnitDisplayType unitDisplayType = t0Var.f57282j;
        return UnitDisplayType.INTERSTITIAL.equals(unitDisplayType) || UnitDisplayType.REWARDED.equals(unitDisplayType) || UnitDisplayType.VERTICAL.equals(unitDisplayType);
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean d() {
        return this.f57727i != null;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final void destroy() {
        com.fyber.inneractive.sdk.player.n nVar;
        if (this.f57759g != null && b()) {
            com.fyber.inneractive.sdk.web.v0 v0Var = this.f57759g;
            v0Var.f61037y = true;
            v0Var.f61011D = false;
            v0Var.f61014b.f57820h.remove(v0Var);
            v0Var.f61021i = null;
            IAlog.a("destroy internalStoreWebpageController", new Object[0]);
            this.f57759g = null;
        }
        com.fyber.inneractive.sdk.player.t tVar = this.f57727i;
        if (tVar != null) {
            com.fyber.inneractive.sdk.player.b bVar = tVar.f60199a;
            if (bVar != null && (nVar = bVar.f58178b) != null) {
                nVar.f60131i = true;
                IAlog.a("IAMediaPlayerFlowManager: destroy", new Object[0]);
                nVar.a();
                com.fyber.inneractive.sdk.flow.endcard.b bVarA = nVar.f60189t.f57407b.a();
                if (bVarA != null) {
                    bVarA.destroy();
                }
                if (nVar.f60123a != null) {
                    IAlog.a("%s : destroy() : playerController being destroyed", com.fyber.inneractive.sdk.player.f.class.getSimpleName());
                    nVar.f60123a.a();
                    nVar.f60123a = null;
                }
                nVar.f60134l = null;
                com.fyber.inneractive.sdk.flow.endcard.k kVar = nVar.f60189t;
                if (kVar != null) {
                    com.fyber.inneractive.sdk.flow.endcard.m mVar = kVar.f57407b;
                    Iterator it = mVar.f57442a.iterator();
                    while (it.hasNext()) {
                        ((com.fyber.inneractive.sdk.flow.endcard.b) it.next()).destroy();
                    }
                    mVar.f57442a.clear();
                    mVar.f57443b.clear();
                    mVar.f57444c = -1;
                }
                com.fyber.inneractive.sdk.player.ui.remote.g gVar = nVar.f60190u;
                if (gVar != null) {
                    gVar.f60304a.a();
                }
                com.fyber.inneractive.sdk.flow.storepromo.b bVar2 = nVar.f60191v;
                if (bVar2 != null) {
                    bVar2.f57617a.a();
                    bVar2.a();
                    bVar2.f57621e = null;
                    bVar2.f57624h.clear();
                }
            }
            this.f57727i = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public boolean isVideoAd() {
        return true;
    }
}
