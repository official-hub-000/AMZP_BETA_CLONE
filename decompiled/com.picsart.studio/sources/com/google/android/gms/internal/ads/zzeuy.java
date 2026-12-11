package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeuy implements zzfcs {
    private final v zza;
    private final Executor zzb;
    private final ScheduledExecutorService zzc;

    public zzeuy(v vVar, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.zza = vVar;
        this.zzb = executor;
        this.zzc = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        v vVar = this.zza;
        zzeux zzeuxVar = zzeux.zza;
        Executor executor = this.zzb;
        v vVarZzj = zzhcf.zzj(vVar, zzeuxVar, executor);
        zzbio zzbioVar = zzbix.zzoh;
        if (((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).intValue() > 0) {
            vVarZzj = zzhcf.zzi(vVarZzj, ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).intValue(), TimeUnit.MILLISECONDS, this.zzc);
        }
        return zzhcf.zzh(vVarZzj, Throwable.class, zzeuw.zza, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 6;
    }
}
