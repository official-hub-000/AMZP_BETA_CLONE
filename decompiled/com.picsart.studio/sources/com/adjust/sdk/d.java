package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ActivityHandler b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ d(ActivityHandler activityHandler, boolean z, int i) {
        this.a = i;
        this.b = activityHandler;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$trackMeasurementConsent$39(this.c);
                break;
            case 1:
                this.b.lambda$setCoppaComplianceInDelay$49(this.c);
                break;
            case 2:
                this.b.lambda$setOfflineMode$7(this.c);
                break;
            case 3:
                this.b.lambda$setOfflineMode$8(this.c);
                break;
            case 4:
                this.b.lambda$setEnabled$6(this.c);
                break;
            case 5:
                this.b.lambda$setPlayStoreKidsComplianceInDelay$50(this.c);
                break;
            default:
                this.b.lambda$setEnabled$5(this.c);
                break;
        }
    }
}
