package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ AdjustEvent c;

    public /* synthetic */ f(ActivityHandler activityHandler, AdjustEvent adjustEvent, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = adjustEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$trackEvent$3(this.c);
                break;
            default:
                this.b.lambda$trackEvent$4(this.c);
                break;
        }
    }
}
