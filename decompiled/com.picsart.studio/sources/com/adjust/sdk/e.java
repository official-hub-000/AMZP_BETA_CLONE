package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ AdjustAdRevenue c;

    public /* synthetic */ e(ActivityHandler activityHandler, AdjustAdRevenue adjustAdRevenue, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = adjustAdRevenue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$trackAdRevenue$41(this.c);
                break;
            default:
                this.b.lambda$trackAdRevenue$40(this.c);
                break;
        }
    }
}
