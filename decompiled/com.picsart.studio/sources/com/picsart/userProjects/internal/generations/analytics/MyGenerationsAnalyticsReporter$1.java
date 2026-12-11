package com.picsart.userProjects.internal.generations.analytics;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class MyGenerationsAnalyticsReporter$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public static final MyGenerationsAnalyticsReporter$1 INSTANCE = new MyGenerationsAnalyticsReporter$1();

    public MyGenerationsAnalyticsReporter$1() {
        super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Long invoke() {
        return Long.valueOf(System.currentTimeMillis());
    }
}
