package com.fyber.inneractive.sdk.player.ui;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f60225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f60226b;

    public d(e eVar, boolean z2) {
        this.f60226b = eVar;
        this.f60225a = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f60225a == this.f60226b.hasWindowFocus()) {
            this.f60226b.f();
        }
    }
}
