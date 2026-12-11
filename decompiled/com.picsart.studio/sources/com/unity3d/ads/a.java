package com.unity3d.ads;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LoadListener b;
    public final /* synthetic */ Throwable c;

    public /* synthetic */ a(LoadListener loadListener, Throwable th, int i) {
        this.a = i;
        this.b = loadListener;
        this.c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                InterstitialAd$Companion$load$1.invokeSuspend$lambda$3$lambda$2(this.b, this.c);
                break;
            default:
                RewardedAd$Companion$load$1.invokeSuspend$lambda$3$lambda$2(this.b, this.c);
                break;
        }
    }
}
