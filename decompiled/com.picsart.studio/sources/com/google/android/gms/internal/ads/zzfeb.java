package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfeb implements zzfcs {
    private final zzcfk zza;
    private final ScheduledExecutorService zzb;
    private final zzhcp zzc;

    public zzfeb(String str, zzbgz zzbgzVar, zzcfk zzcfkVar, ScheduledExecutorService scheduledExecutorService, zzhcp zzhcpVar) {
        this.zza = zzcfkVar;
        this.zzb = scheduledExecutorService;
        this.zzc = zzhcpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzdW)).booleanValue()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeb)).booleanValue()) {
                v vVarZza = zzgdd.zza(Tasks.forResult(null), null);
                zzhcp zzhcpVar = this.zzc;
                v vVarZzj = zzhcf.zzj(vVarZza, zzfea.zza, zzhcpVar);
                if (((Boolean) zzbkk.zza.zze()).booleanValue()) {
                    vVarZzj = zzhcf.zzi(vVarZzj, ((Long) zzbkk.zzb.zze()).longValue(), TimeUnit.MILLISECONDS, this.zzb);
                }
                return zzhcf.zzg(vVarZzj, Exception.class, new zzgti() { // from class: com.google.android.gms.internal.ads.zzfdz
                    @Override // com.google.android.gms.internal.ads.zzgti
                    public final /* synthetic */ Object apply(Object obj) {
                        return this.zza.zzc((Exception) obj);
                    }
                }, zzhcpVar);
            }
        }
        return zzhcf.zza(new zzfec(null, -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 43;
    }

    public final /* synthetic */ zzfec zzc(Exception exc) {
        this.zza.zzh(exc, "AppSetIdInfoGmscoreSignal");
        return new zzfec(null, -1);
    }
}
