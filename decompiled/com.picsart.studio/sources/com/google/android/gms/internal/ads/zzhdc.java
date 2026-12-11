package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhdc extends zzhcm {
    final /* synthetic */ zzhde zza;
    private final zzhbm zzb;

    public zzhdc(zzhde zzhdeVar, zzhbm zzhbmVar) {
        Objects.requireNonNull(zzhdeVar);
        this.zza = zzhdeVar;
        this.zzb = zzhbmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcm
    public final /* bridge */ /* synthetic */ Object zza() throws Exception {
        zzhbm zzhbmVar = this.zzb;
        v vVarZza = zzhbmVar.zza();
        zzgtr.zzl(vVarZza, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhbmVar);
        return vVarZza;
    }

    @Override // com.google.android.gms.internal.ads.zzhcm
    public final String zzc() {
        return this.zzb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzhcm
    public final boolean zzd() {
        return this.zza.isDone();
    }

    @Override // com.google.android.gms.internal.ads.zzhcm
    public final /* synthetic */ void zzf(Object obj) {
        this.zza.zzk((v) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzhcm
    public final void zzg(Throwable th) {
        this.zza.zzb(th);
    }
}
