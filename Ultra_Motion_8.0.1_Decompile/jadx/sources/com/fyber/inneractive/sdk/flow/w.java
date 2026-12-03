package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes5.dex */
public abstract class w extends x {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.web.v0 f57759g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v f57760h;

    public w(com.fyber.inneractive.sdk.config.s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        super(s0Var, rVar);
        this.f57760h = new v(this);
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final com.fyber.inneractive.sdk.web.v0 a() {
        return this.f57759g;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final void a(String str) {
        com.fyber.inneractive.sdk.ignite.m mVar;
        com.fyber.inneractive.sdk.response.e eVar;
        com.fyber.inneractive.sdk.ignite.m mVar2 = com.fyber.inneractive.sdk.ignite.m.NONE;
        com.fyber.inneractive.sdk.response.e eVar2 = this.f57780b;
        if (eVar2 != null) {
            com.fyber.inneractive.sdk.ignite.m mVar3 = eVar2.f60645E;
            mVar3.getClass();
            mVar = com.fyber.inneractive.sdk.ignite.m.SINGLE_TAP;
            if (mVar3 != mVar) {
                com.fyber.inneractive.sdk.ignite.m mVar4 = this.f57780b.f60645E;
                mVar4.getClass();
                if (mVar4 != com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP || isVideoAd()) {
                    mVar = this.f57780b.f60645E;
                } else {
                    this.f57760h.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_MODE_NOT_COMPATIBLE, null, null, null);
                }
            }
        } else {
            mVar = mVar2;
        }
        com.fyber.inneractive.sdk.ignite.h hVar = IAConfigManager.f57062M.f57068D;
        if (!hVar.f57818f || (eVar = this.f57780b) == null || !eVar.a() || !hVar.n()) {
            com.fyber.inneractive.sdk.response.e eVar3 = this.f57780b;
            if (eVar3 != null) {
                eVar3.f60645E = mVar2;
                return;
            }
            return;
        }
        com.fyber.inneractive.sdk.response.e eVar4 = this.f57780b;
        String str2 = eVar4 != null ? eVar4.f60674x : null;
        com.fyber.inneractive.sdk.web.w0 w0Var = new com.fyber.inneractive.sdk.web.w0();
        w0Var.f61040a = str2;
        w0Var.f61041b = mVar;
        w0Var.f61042c = str;
        w0Var.f61043d = this.f57781c;
        w0Var.f61044e = eVar4 != null ? eVar4.f60644D : null;
        w0Var.f61045f = eVar4 != null ? eVar4.f60646F : null;
        w0Var.f61046g = this.f57760h;
        com.fyber.inneractive.sdk.web.v0 v0Var = new com.fyber.inneractive.sdk.web.v0(w0Var);
        this.f57759g = v0Var;
        com.fyber.inneractive.sdk.config.global.features.r rVar = (com.fyber.inneractive.sdk.config.global.features.r) this.f57781c.a(com.fyber.inneractive.sdk.config.global.features.r.class);
        if (rVar == null || str2 == null) {
            return;
        }
        String strA = rVar.a("detail_url", "https://cdn2.inner-active.mobi/app-detail-page-v0/[BUNDLE_ID].html");
        v0Var.e(strA == null ? "" : strA.replace("[BUNDLE_ID]", str2));
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean a(boolean z2, com.fyber.inneractive.sdk.util.g gVar) {
        com.fyber.inneractive.sdk.response.e eVar = this.f57780b;
        com.fyber.inneractive.sdk.ignite.m mVar = eVar != null ? eVar.f60645E : com.fyber.inneractive.sdk.ignite.m.NONE;
        if (z2 || mVar == null || mVar != com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP) {
            return false;
        }
        return gVar == com.fyber.inneractive.sdk.util.g.VIDEO_CTA || gVar == com.fyber.inneractive.sdk.util.g.DEFAULT_ENDCARD;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean c() {
        com.fyber.inneractive.sdk.web.v0 v0Var = this.f57759g;
        return v0Var != null && v0Var.f61024l;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final void e() {
        com.fyber.inneractive.sdk.response.e eVar;
        com.fyber.inneractive.sdk.response.e eVar2;
        com.fyber.inneractive.sdk.ignite.h hVar = IAConfigManager.f57062M.f57068D;
        if (!hVar.f57818f || (eVar = this.f57780b) == null || !eVar.a() || !hVar.n() || c() || (eVar2 = this.f57780b) == null) {
            return;
        }
        com.fyber.inneractive.sdk.ignite.m mVar = eVar2.f60645E;
        com.fyber.inneractive.sdk.ignite.m mVar2 = com.fyber.inneractive.sdk.ignite.m.NONE;
        if (mVar != mVar2) {
            IAlog.a("ignite webpage was not loaded yet, stopping the loading process", new Object[0]);
            com.fyber.inneractive.sdk.response.e eVar3 = this.f57780b;
            if (mVar2 == null) {
                eVar3.getClass();
            }
            eVar3.f60645E = mVar2;
            com.fyber.inneractive.sdk.web.v0 v0Var = this.f57759g;
            if (v0Var != null) {
                com.fyber.inneractive.sdk.web.n0 n0Var = v0Var.f61028p;
                if (n0Var != null) {
                    com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(n0Var);
                    v0Var.f61028p = null;
                }
                if (!v0Var.f61037y) {
                    v0Var.f61013a.stopLoading();
                }
                this.f57760h.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_FAILED_TO_LOAD_WEBPAGE, this.f57759g.f61023k, com.fyber.inneractive.sdk.ignite.j.WEBPAGE_NOT_LOADED_BEFORE_SHOW.a(), this.f57780b.f60645E);
            }
        }
    }
}
