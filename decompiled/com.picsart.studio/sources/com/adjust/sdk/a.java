package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;

    public /* synthetic */ a(ActivityHandler activityHandler, int i) {
        this.a = i;
        this.b = activityHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$sendPreinstallReferrer$19();
                break;
            case 1:
                this.b.lambda$removeGlobalPartnerParameters$31();
                break;
            case 2:
                this.b.lambda$endFirstSessionDelay$48();
                break;
            case 3:
                this.b.lambda$sendPreinstallReferrer$18();
                break;
            case 4:
                this.b.lambda$removeGlobalCallbackParameters$29();
                break;
            case 5:
                this.b.lambda$gdprForgetMe$34();
                break;
            default:
                this.b.lambda$gdprForgetMe$35();
                break;
        }
    }
}
