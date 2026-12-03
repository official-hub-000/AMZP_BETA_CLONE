package com.fyber.inneractive.sdk.renderers;

/* JADX INFO: loaded from: classes6.dex */
public final class o implements com.fyber.inneractive.sdk.player.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r f60582a;

    public o(r rVar) {
        this.f60582a = rVar;
    }

    @Override // com.fyber.inneractive.sdk.player.e
    public final void a() {
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60582a.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.s) bVar).b(false);
            ((com.fyber.inneractive.sdk.player.controller.s) this.f60582a.f60552k).y();
        }
    }
}
