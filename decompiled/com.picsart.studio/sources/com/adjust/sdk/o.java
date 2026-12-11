package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ AdjustDeeplink c;
    public final /* synthetic */ long d;

    public /* synthetic */ o(ActivityHandler activityHandler, AdjustDeeplink adjustDeeplink, long j, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = adjustDeeplink;
        this.d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$processDeeplink$13(this.c, this.d);
                break;
            case 1:
                this.b.lambda$processDeeplink$12(this.c, this.d);
                break;
            case 2:
                this.b.lambda$processAndResolveDeeplink$14(this.c, this.d);
                break;
            default:
                this.b.lambda$processAndResolveDeeplink$15(this.c, this.d);
                break;
        }
    }
}
