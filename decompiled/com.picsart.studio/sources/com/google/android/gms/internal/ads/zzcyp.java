package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcyp {
    private final Executor zza;
    private final ScheduledExecutorService zzb;
    private final v zzc;
    private volatile boolean zzd = true;

    public zzcyp(Executor executor, ScheduledExecutorService scheduledExecutorService, v vVar) {
        this.zza = executor;
        this.zzb = scheduledExecutorService;
        this.zzc = vVar;
    }

    public final void zza(zzhcc zzhccVar) {
        zzhcf.zzr(this.zzc, new zzcyj(this, zzhccVar), this.zza);
    }

    public final boolean zzb() {
        return this.zzd;
    }

    public final /* synthetic */ v zzc(zzhcc zzhccVar, v vVar, zzcya zzcyaVar) {
        if (zzcyaVar != null) {
            zzhccVar.zzb(zzcyaVar);
        }
        return zzhcf.zzi(vVar, ((Long) zzbll.zza.zze()).longValue(), TimeUnit.MILLISECONDS, this.zzb);
    }

    public final /* synthetic */ void zzd() {
        this.zzd = false;
    }

    public final /* synthetic */ void zze(List list, final zzhcc zzhccVar) {
        if (list == null || list.isEmpty()) {
            this.zza.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcyo
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    zzhccVar.zza(new zzeel(3));
                }
            });
            return;
        }
        v vVarZza = zzhcf.zza(null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final v vVar = (v) it.next();
            zzhbn zzhbnVar = new zzhbn() { // from class: com.google.android.gms.internal.ads.zzcyl
                @Override // com.google.android.gms.internal.ads.zzhbn
                public final /* synthetic */ v zza(Object obj) {
                    zzhccVar.zza((Throwable) obj);
                    return zzhcf.zza(null);
                }
            };
            Executor executor = this.zza;
            vVarZza = zzhcf.zzj(zzhcf.zzh(vVarZza, Throwable.class, zzhbnVar, executor), new zzhbn() { // from class: com.google.android.gms.internal.ads.zzcym
                @Override // com.google.android.gms.internal.ads.zzhbn
                public final /* synthetic */ v zza(Object obj) {
                    return this.zza.zzc(zzhccVar, vVar, (zzcya) obj);
                }
            }, executor);
        }
        zzhcf.zzr(vVarZza, new zzcyk(this, zzhccVar), this.zza);
    }

    public final /* synthetic */ void zzf() {
        zzcfy.zzf.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcyn
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzd();
            }
        });
    }
}
