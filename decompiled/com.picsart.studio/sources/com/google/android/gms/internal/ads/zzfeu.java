package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfeu implements zzfcs {
    final ScheduledExecutorService zza;

    public zzfeu(zzbzm zzbzmVar, ScheduledExecutorService scheduledExecutorService, Context context) {
        this.zza = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return zzhcf.zzk(zzhcf.zzi(zzhcf.zza(new Bundle()), ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfm)).longValue(), TimeUnit.MILLISECONDS, this.zza), zzfet.zza, zzcfy.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 49;
    }
}
