package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q implements IRunActivityHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ q(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // com.adjust.sdk.IRunActivityHandler
    public final void run(ActivityHandler activityHandler) {
        switch (this.a) {
            case 0:
                activityHandler.tryTrackMeasurementConsentI(this.b);
                break;
            default:
                activityHandler.tryTrackMeasurementConsentI(this.b);
                break;
        }
    }
}
