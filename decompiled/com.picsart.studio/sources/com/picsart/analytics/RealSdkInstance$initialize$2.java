package com.picsart.analytics;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RealSdkInstance$initialize$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public RealSdkInstance$initialize$2(Object obj) {
        super(0, obj, com.picsart.analytics.internal.a.class, "getNetworkMonitoringSamplingValue", "getNetworkMonitoringSamplingValue$analytics_android_release()F", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Float invoke() {
        return Float.valueOf(((com.picsart.analytics.internal.a) this.receiver).h("network_monitoring_sample_value"));
    }
}
