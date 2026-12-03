package com.fyber.inneractive.sdk.player.exoplayer2.source;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f59719a;

    public j(p pVar) {
        this.f59719a = pVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p pVar = this.f59719a;
        if (pVar.f59745G) {
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) pVar.f59761p;
        lVar.getClass();
        lVar.f59547f.obtainMessage(9, pVar).sendToTarget();
    }
}
