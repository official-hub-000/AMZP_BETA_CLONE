package com.picsart.analytics.event;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p204Jl.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AnalyticsSdkPlugin$eventHeaderProvider$2$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public AnalyticsSdkPlugin$eventHeaderProvider$2$1(Object obj) {
        super(0, obj, c.class, "getUserId", "getUserId()J", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Long invoke() {
        return Long.valueOf(((c) this.receiver).getUserId());
    }
}
