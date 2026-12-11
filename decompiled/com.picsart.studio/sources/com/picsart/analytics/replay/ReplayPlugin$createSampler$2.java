package com.picsart.analytics.replay;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ReplayPlugin$createSampler$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public ReplayPlugin$createSampler$2(Object obj) {
        super(0, obj, com.picsart.analytics.internal.a.class, "getSessionReplaySamplingValue", "getSessionReplaySamplingValue$analytics_android_release()F", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Float invoke() {
        return Float.valueOf(((com.picsart.analytics.internal.a) this.receiver).h("session_replay_sample_value"));
    }
}
