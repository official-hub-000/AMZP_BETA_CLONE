package com.google.android.gms.internal.ads;

import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzhbb extends AbstractExecutorService implements zzhcp, AutoCloseable {
    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        myobfuscated.p082Dj.a.g(this);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return zzhde.zze(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        return new zzhde(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzhcp
    public final /* synthetic */ Future submit(Runnable runnable) {
        return (v) super.submit(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzhcp
    public final /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (v) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzhcp
    public final /* synthetic */ Future submit(Callable callable) {
        return (v) super.submit(callable);
    }

    @Override // com.google.android.gms.internal.ads.zzhcp
    public final v zza(Runnable runnable) {
        return (v) super.submit(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzhcp
    public final v zzb(Runnable runnable, Object obj) {
        return (v) super.submit(runnable, obj);
    }

    @Override // com.google.android.gms.internal.ads.zzhcp
    public final v zzc(Callable callable) {
        return (v) super.submit(callable);
    }
}
