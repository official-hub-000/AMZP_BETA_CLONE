package com.google.android.gms.internal.ads;

import android.os.Bundle;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzepb extends zzepa {
    private final zzcnq zza;
    private final zzdci zzb;
    private final zzdiz zzc;
    private final zzepl zzd;
    private final zzemf zze;

    public zzepb(zzcnq zzcnqVar, zzdci zzdciVar, zzdiz zzdizVar, zzepl zzeplVar, zzemf zzemfVar) {
        this.zza = zzcnqVar;
        this.zzb = zzdciVar;
        this.zzc = zzdizVar;
        this.zzd = zzeplVar;
        this.zze = zzemfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzepa
    public final v zzc(zzflg zzflgVar, Bundle bundle, zzfkn zzfknVar, zzfky zzfkyVar) {
        zzdci zzdciVar = this.zzb;
        zzdciVar.zzb(zzflgVar);
        zzdciVar.zzc(bundle);
        zzdciVar.zzd(new zzdcc(zzfkyVar, zzfknVar, this.zzd));
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeE)).booleanValue()) {
            zzdciVar.zzg(this.zze);
        }
        zzcvf zzcvfVarZzk = this.zza.zzk();
        zzcvfVarZzk.zzd(zzdciVar.zze());
        zzcvfVarZzk.zze(this.zzc);
        zzcze zzczeVarZza = zzcvfVarZzk.zza().zza();
        return zzczeVarZza.zzc(zzczeVarZza.zzb());
    }
}
