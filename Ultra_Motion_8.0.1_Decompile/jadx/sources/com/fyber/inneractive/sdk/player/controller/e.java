package com.fyber.inneractive.sdk.player.controller;

/* JADX INFO: loaded from: classes10.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f58239a;

    public e(f fVar) {
        this.f58239a = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58239a.f58249s;
        if (gVar != null) {
            gVar.a(gVar.a(), -9223372036854775807L);
            this.f58239a.f58249s.f59494d.f59547f.sendEmptyMessage(5);
            com.fyber.inneractive.sdk.player.exoplayer2.g gVar2 = this.f58239a.f58249s;
            gVar2.f59494d.d();
            gVar2.f59493c.removeCallbacksAndMessages(null);
            this.f58239a.f58249s = null;
        }
    }
}
