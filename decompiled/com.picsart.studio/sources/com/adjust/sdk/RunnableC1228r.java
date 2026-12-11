package com.adjust.sdk;

/* JADX INFO: renamed from: com.adjust.sdk.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1228r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC1228r(ActivityHandler activityHandler, String str, String str2, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$addGlobalPartnerParameter$23(this.c, this.d);
                break;
            default:
                this.b.lambda$addGlobalCallbackParameter$21(this.c, this.d);
                break;
        }
    }
}
