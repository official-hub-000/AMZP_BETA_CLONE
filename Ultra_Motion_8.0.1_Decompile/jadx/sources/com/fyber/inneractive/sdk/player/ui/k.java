package com.fyber.inneractive.sdk.player.ui;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f60242a;

    public k(l lVar) {
        this.f60242a = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f60242a;
        int i2 = lVar.f60306k;
        if (i2 != 0) {
            int i3 = (lVar.f60305j / i2) + lVar.f60249F;
            lVar.f60249F = i3;
            lVar.a(i3);
        }
        l lVar2 = this.f60242a;
        if (lVar2.f60249F < lVar2.f60250G) {
            lVar2.postDelayed(lVar2.f60248E, lVar2.f60307l);
            return;
        }
        lVar2.f60248E = null;
        lVar2.f60249F = 0;
        lVar2.f60250G = 0;
    }
}
