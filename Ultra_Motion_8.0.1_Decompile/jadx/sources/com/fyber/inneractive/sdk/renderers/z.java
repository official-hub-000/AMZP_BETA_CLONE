package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.flow.t0;

/* JADX INFO: loaded from: classes10.dex */
public final class z extends a {
    public z(com.fyber.inneractive.sdk.player.t tVar) {
        super(tVar);
    }

    @Override // com.fyber.inneractive.sdk.renderers.a, com.fyber.inneractive.sdk.renderers.f0
    public final com.fyber.inneractive.sdk.player.controller.b a(InneractiveAdSpot inneractiveAdSpot, t0 t0Var) {
        com.fyber.inneractive.sdk.player.controller.z zVar = this.f60555a;
        if (zVar != null) {
            return zVar;
        }
        this.f60555a = new com.fyber.inneractive.sdk.player.controller.c0(this.f60557c, (com.fyber.inneractive.sdk.player.ui.t) this.f60556b, com.fyber.inneractive.sdk.config.a.a(inneractiveAdSpot.getAdContent().f57780b.f60663m), t0Var.f57781c);
        return super.a(inneractiveAdSpot, t0Var);
    }

    @Override // com.fyber.inneractive.sdk.renderers.a, com.fyber.inneractive.sdk.renderers.f0
    public final com.fyber.inneractive.sdk.player.ui.m a(Context context, com.fyber.inneractive.sdk.config.global.r rVar) {
        if (this.f60556b == null) {
            this.f60556b = new com.fyber.inneractive.sdk.player.ui.t(context, new com.fyber.inneractive.sdk.player.ui.h(), rVar);
        }
        return this.f60556b;
    }

    @Override // com.fyber.inneractive.sdk.renderers.f0
    public final String a() {
        return null;
    }
}
