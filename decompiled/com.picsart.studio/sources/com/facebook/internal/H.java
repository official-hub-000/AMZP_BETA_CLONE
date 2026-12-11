package com.facebook.internal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ com.facebook.appevents.p b;

    public /* synthetic */ H(com.facebook.appevents.p pVar) {
        this.b = pVar;
    }

    public /* synthetic */ H(com.facebook.appevents.p pVar, F f) {
        this.b = pVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.getClass();
                break;
            default:
                this.b.getClass();
                B.a(new com.facebook.w(5), FeatureManager$Feature.AAM);
                B.a(new com.facebook.w(16), FeatureManager$Feature.RestrictiveDataFiltering);
                B.a(new com.facebook.w(17), FeatureManager$Feature.PrivacyProtection);
                B.a(new com.facebook.w(18), FeatureManager$Feature.EventDeactivation);
                B.a(new com.facebook.w(19), FeatureManager$Feature.BannedParamFiltering);
                B.a(new com.facebook.w(6), FeatureManager$Feature.IapLogging);
                B.a(new com.facebook.w(7), FeatureManager$Feature.StdParamEnforcement);
                B.a(new com.facebook.w(8), FeatureManager$Feature.ProtectedMode);
                B.a(new com.facebook.w(9), FeatureManager$Feature.MACARuleMatching);
                B.a(new com.facebook.w(10), FeatureManager$Feature.BlocklistEvents);
                B.a(new com.facebook.w(11), FeatureManager$Feature.FilterRedactedEvents);
                B.a(new com.facebook.w(12), FeatureManager$Feature.FilterSensitiveParams);
                B.a(new com.facebook.w(13), FeatureManager$Feature.CloudBridge);
                B.a(new com.facebook.w(14), FeatureManager$Feature.GPSARATriggers);
                B.a(new com.facebook.w(15), FeatureManager$Feature.GPSPACAProcessing);
                break;
        }
    }
}
