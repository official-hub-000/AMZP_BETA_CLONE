package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public interface zzhcp extends ExecutorService {
    /* bridge */ /* synthetic */ Future submit(Runnable runnable);

    /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj);

    /* bridge */ /* synthetic */ Future submit(Callable callable);

    v zza(Runnable runnable);

    v zzb(Runnable runnable, Object obj);

    v zzc(Callable callable);
}
