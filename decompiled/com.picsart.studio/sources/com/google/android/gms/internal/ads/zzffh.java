package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzffh implements zzfcs {
    private final zzcfk zza;
    private final boolean zzb;
    private final ScheduledExecutorService zzc;
    private final zzhcp zzd;
    private final int zze;

    public zzffh(zzcfk zzcfkVar, boolean z, zzcfa zzcfaVar, zzhcp zzhcpVar, String str, ScheduledExecutorService scheduledExecutorService, int i) {
        this.zza = zzcfkVar;
        this.zzb = z;
        this.zzd = zzhcpVar;
        this.zzc = scheduledExecutorService;
        this.zze = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzid)).booleanValue() && this.zzb) {
            return zzhcf.zza(new zzffi(null));
        }
        if (!Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzif)).split(",")).contains(String.valueOf(this.zze))) {
            return zzhcf.zza(new zzffi(null));
        }
        v vVarZza = zzhcf.zza(null);
        zzhcp zzhcpVar = this.zzd;
        return zzhcf.zzg(zzhcf.zzi(zzhcf.zzk(vVarZza, zzffg.zza, zzhcpVar), ((Long) zzblm.zzb.zze()).longValue(), TimeUnit.MILLISECONDS, this.zzc), Exception.class, new zzgti() { // from class: com.google.android.gms.internal.ads.zzfff
            @Override // com.google.android.gms.internal.ads.zzgti
            public final /* synthetic */ Object apply(Object obj) {
                return this.zza.zzc((Exception) obj);
            }
        }, zzhcpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 50;
    }

    public final /* synthetic */ zzffi zzc(Exception exc) {
        this.zza.zzh(exc, "TrustlessTokenSignal");
        return new zzffi(null);
    }
}
