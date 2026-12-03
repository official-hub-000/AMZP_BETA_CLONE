package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.flow.u0;

/* JADX INFO: loaded from: classes9.dex */
public class a extends f0 {
    public a(com.fyber.inneractive.sdk.player.t tVar) {
        super(tVar);
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public com.fyber.inneractive.sdk.player.controller.b a(InneractiveAdSpot inneractiveAdSpot, t0 t0Var) {
        if (this.f60555a == null) {
            Object selectedUnitController = inneractiveAdSpot.getSelectedUnitController();
            this.f60555a = new com.fyber.inneractive.sdk.player.controller.s(this.f60557c, (com.fyber.inneractive.sdk.player.ui.o) this.f60556b, com.fyber.inneractive.sdk.config.a.a(inneractiveAdSpot.getAdContent().f57780b.f60663m), t0Var.f57781c, selectedUnitController instanceof u0 ? ((u0) selectedUnitController).isOverlayOutside() : false, a());
        }
        return this.f60555a;
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public com.fyber.inneractive.sdk.player.ui.m a(Context context, com.fyber.inneractive.sdk.config.global.r rVar) {
        com.fyber.inneractive.sdk.player.ui.s sVar = this.f60556b;
        return sVar == null ? new com.fyber.inneractive.sdk.player.ui.i(context, new com.fyber.inneractive.sdk.player.ui.h(), this.f60557c, rVar, a()) : sVar;
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final void a(com.fyber.inneractive.sdk.player.e eVar) {
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final void b() {
        this.f60557c.getClass();
    }
}
