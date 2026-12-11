package com.adjust.sdk;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ OnIsEnabledListener c;

    public /* synthetic */ j(ActivityHandler activityHandler, OnIsEnabledListener onIsEnabledListener, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = onIsEnabledListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$isEnabled$9(this.c);
                break;
            case 1:
                this.b.lambda$isEnabled$11(this.c);
                break;
            default:
                this.b.lambda$isEnabled$10(this.c);
                break;
        }
    }
}
