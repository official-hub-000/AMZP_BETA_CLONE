package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.flow.u0;

/* JADX INFO: loaded from: classes10.dex */
public final class f extends f0 {
    public f(com.fyber.inneractive.sdk.player.t tVar) {
        super(tVar);
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final com.fyber.inneractive.sdk.player.controller.b a(InneractiveAdSpot inneractiveAdSpot, t0 t0Var) {
        if (this.f60555a == null) {
            Object selectedUnitController = inneractiveAdSpot.getSelectedUnitController();
            this.f60555a = new com.fyber.inneractive.sdk.player.controller.g(this.f60557c, this.f60556b, inneractiveAdSpot.getAdContent().f57782d, t0Var.f57781c, selectedUnitController instanceof u0 ? ((u0) selectedUnitController).isOverlayOutside() : false, IAConfigManager.f57062M.f57087k || t0Var.f57784f, a());
        }
        return this.f60555a;
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final com.fyber.inneractive.sdk.player.ui.m a(Context context, com.fyber.inneractive.sdk.config.global.r rVar) {
        if (this.f60556b == null) {
            this.f60556b = new com.fyber.inneractive.sdk.player.ui.i(context, new com.fyber.inneractive.sdk.player.ui.f(), this.f60557c, rVar, a());
        }
        return this.f60556b;
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final void a(com.fyber.inneractive.sdk.player.e eVar) {
        this.f60557c.getClass();
        eVar.a();
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final void b() {
        this.f60557c.getClass();
    }
}
