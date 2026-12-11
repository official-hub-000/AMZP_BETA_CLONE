package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes5.dex */
final class zzcfu extends ScheduledThreadPoolExecutor implements AutoCloseable {
    public zzcfu(int i, ThreadFactory threadFactory) {
        super(3, threadFactory);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        myobfuscated.p082Dj.a.l(this);
    }
}
