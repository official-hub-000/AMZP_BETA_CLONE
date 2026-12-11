package com.picsart.oauth2.service;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AnalyticLoggerServiceImpl$events$1 extends FunctionReferenceImpl implements c {
    public AnalyticLoggerServiceImpl$events$1(Object obj) {
        super(1, obj, a.class, "convertTimestampToDateString", "convertTimestampToDateString(J)Ljava/lang/String;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).longValue());
    }

    public final String invoke(long j) {
        return ((a) this.receiver).b(j);
    }
}
