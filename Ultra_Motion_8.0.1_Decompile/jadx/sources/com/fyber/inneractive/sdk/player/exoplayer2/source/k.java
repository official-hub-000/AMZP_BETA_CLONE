package com.fyber.inneractive.sdk.player.exoplayer2.source;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f59720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f59721b;

    public k(p pVar, n nVar) {
        this.f59721b = pVar;
        this.f59720a = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n nVar = this.f59720a;
        if (nVar.f59736c != null) {
            nVar.f59736c = null;
        }
        int size = this.f59721b.f59760o.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59721b.f59760o.valueAt(i2)).b();
        }
    }
}
