package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.B1.e;

/* JADX INFO: loaded from: classes5.dex */
final class zzhcv extends zzhcr implements zzhcq, AutoCloseable {
    final ScheduledExecutorService zza;

    public zzhcv(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        scheduledExecutorService.getClass();
        this.zza = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzhbb, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        e.c(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhcq, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: zzd, reason: merged with bridge method [inline-methods] */
    public final zzhco schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        ScheduledExecutorService scheduledExecutorService = this.zza;
        zzhde zzhdeVarZze = zzhde.zze(runnable, null);
        return new zzhct(zzhdeVarZze, scheduledExecutorService.schedule(zzhdeVarZze, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhcq, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzhco schedule(Callable callable, long j, TimeUnit timeUnit) {
        zzhde zzhdeVar = new zzhde(callable);
        return new zzhct(zzhdeVar, this.zza.schedule(zzhdeVar, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhcq, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: zzf, reason: merged with bridge method [inline-methods] */
    public final zzhco scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zzhcu zzhcuVar = new zzhcu(runnable);
        return new zzhct(zzhcuVar, this.zza.scheduleAtFixedRate(zzhcuVar, j, j2, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhcq, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: zzg, reason: merged with bridge method [inline-methods] */
    public final zzhco scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zzhcu zzhcuVar = new zzhcu(runnable);
        return new zzhct(zzhcuVar, this.zza.scheduleWithFixedDelay(zzhcuVar, j, j2, timeUnit));
    }
}
