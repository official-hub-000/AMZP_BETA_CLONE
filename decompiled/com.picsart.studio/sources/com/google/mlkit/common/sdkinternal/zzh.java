package com.google.mlkit.common.sdkinternal;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
final class zzh implements Executor {
    public static final /* synthetic */ zzh[] a;
    public static final zzh zza;

    static {
        zzh zzhVar = new zzh("INSTANCE", 0);
        zza = zzhVar;
        a = new zzh[]{zzhVar};
    }

    public static zzh[] values() {
        return (zzh[]) a.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a.a().a.post(runnable);
    }
}
