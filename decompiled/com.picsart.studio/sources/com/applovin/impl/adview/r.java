package com.applovin.impl.adview;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinWebVideoPlayerView.b b;

    public /* synthetic */ r(AppLovinWebVideoPlayerView.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.b();
                break;
            case 1:
                this.b.c();
                break;
            default:
                this.b.a();
                break;
        }
    }
}
