package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ AdjustEvent c;
    public final /* synthetic */ OnPurchaseVerificationFinishedListener d;

    public /* synthetic */ t(ActivityHandler activityHandler, AdjustEvent adjustEvent, OnPurchaseVerificationFinishedListener onPurchaseVerificationFinishedListener, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = adjustEvent;
        this.d = onPurchaseVerificationFinishedListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$verifyAndTrackPlayStorePurchase$46(this.c, this.d);
                break;
            default:
                this.b.lambda$verifyAndTrackPlayStorePurchase$47(this.c, this.d);
                break;
        }
    }
}
