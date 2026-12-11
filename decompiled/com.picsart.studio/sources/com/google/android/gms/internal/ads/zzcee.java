package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzcee implements ThreadFactory {
    private final AtomicInteger zza;

    public zzcee(zzceg zzcegVar) {
        Objects.requireNonNull(zzcegVar);
        this.zza = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.zza.getAndIncrement();
        return new Thread(runnable, b.h(andIncrement, "AdWorker(SCION_TASK_EXECUTOR) #", new StringBuilder(String.valueOf(andIncrement).length() + 31)));
    }
}
