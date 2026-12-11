package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ String c;

    public /* synthetic */ h(ActivityHandler activityHandler, String str, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$setExternalDeviceIdInDelay$51(this.c);
                break;
            case 1:
                this.b.lambda$removeGlobalPartnerParameter$27(this.c);
                break;
            default:
                this.b.lambda$removeGlobalCallbackParameter$25(this.c);
                break;
        }
    }
}
