package com.picsart.analytics.upload;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class DataUploadScheduler$runnable$1 extends FunctionReferenceImpl implements c {
    public DataUploadScheduler$runnable$1(Object obj) {
        super(1, obj, a.class, "scheduleUploadWithDelay", "scheduleUploadWithDelay(J)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).longValue());
        return w.a;
    }

    public final void invoke(long j) {
        ((a) this.receiver).a(j);
    }
}
