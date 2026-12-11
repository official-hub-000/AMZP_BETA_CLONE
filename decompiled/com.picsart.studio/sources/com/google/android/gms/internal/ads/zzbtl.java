package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbtl implements zzcgf {
    final /* synthetic */ zzbua zza;
    final /* synthetic */ zzfqg zzb;
    final /* synthetic */ zzbub zzc;

    public zzbtl(zzbub zzbubVar, zzbua zzbuaVar, zzfqg zzfqgVar) {
        this.zza = zzbuaVar;
        this.zzb = zzfqgVar;
        Objects.requireNonNull(zzbubVar);
        this.zzc = zzbubVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcgf
    public final void zza() {
        com.google.android.gms.ads.internal.util.zze.zza("loadNewJavascriptEngine (failure): Trying to acquire lock");
        zzbub zzbubVar = this.zzc;
        synchronized (zzbubVar.zzg()) {
            try {
                com.google.android.gms.ads.internal.util.zze.zza("loadNewJavascriptEngine (failure): Lock acquired");
                zzbubVar.zzl(1);
                com.google.android.gms.ads.internal.util.zze.zza("Failed loading new engine. Marking new engine destroyable.");
                this.zza.zzc();
                if (((Boolean) zzbkq.zzd.zze()).booleanValue() && zzbubVar.zzh() != null) {
                    zzfqt zzfqtVarZzh = zzbubVar.zzh();
                    zzfqg zzfqgVar = this.zzb;
                    zzfqgVar.zzk("Failed loading new engine");
                    zzfqgVar.zzd(false);
                    zzfqtVarZzh.zzb(zzfqgVar.zzm());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        com.google.android.gms.ads.internal.util.zze.zza("loadNewJavascriptEngine (failure): Lock released");
    }
}
