package com.fyber.inneractive.sdk.player.exoplayer2;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.l a = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.l();
    public final long b = ((long) 15000) * 1000;
    public final long c = ((long) 30000) * 1000;
    public final long d = 2500000;
    public final long e = 5000000;
    public int f;
    public boolean g;

    public final void a(boolean z) {
        this.f = 0;
        this.g = false;
        if (z) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.l lVar = this.a;
            synchronized (lVar) {
                lVar.a(0);
            }
        }
    }
}
