package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;

    public /* synthetic */ s(ActivityHandler activityHandler, boolean z, String str, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = z;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$setPushToken$33(this.c, this.d);
                break;
            default:
                this.b.lambda$setPushToken$32(this.c, this.d);
                break;
        }
    }
}
