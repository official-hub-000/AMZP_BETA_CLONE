package com.adjust.sdk;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ b(ActivityHandler activityHandler, boolean z, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$onActivityLifecycle$0(this.c);
                break;
            default:
                this.b.lambda$onActivityLifecycle$1(this.c);
                break;
        }
    }
}
