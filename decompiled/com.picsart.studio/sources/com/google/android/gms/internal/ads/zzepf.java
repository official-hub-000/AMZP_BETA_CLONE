package com.google.android.gms.internal.ads;

import android.os.Bundle;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzepf extends zzepa {
    private final zzcnq zza;
    private final zzdci zzb;
    private final zzerq zzc;
    private final zzdiz zzd;
    private final zzepl zze;
    private final zzemf zzf;

    public zzepf(zzcnq zzcnqVar, zzdci zzdciVar, zzerq zzerqVar, zzdiz zzdizVar, zzepl zzeplVar, zzemf zzemfVar) {
        this.zza = zzcnqVar;
        this.zzb = zzdciVar;
        this.zzc = zzerqVar;
        this.zzd = zzdizVar;
        this.zze = zzeplVar;
        this.zzf = zzemfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzepa
    public final v zzc(zzflg zzflgVar, Bundle bundle, zzfkn zzfknVar, zzfky zzfkyVar) {
        zzdci zzdciVar = this.zzb;
        zzdciVar.zzb(zzflgVar);
        zzdciVar.zzc(bundle);
        zzdciVar.zzd(new zzdcc(zzfkyVar, zzfknVar, this.zze));
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeE)).booleanValue()) {
            zzdciVar.zzg(this.zzf);
        }
        zzdnn zzdnnVarZzm = this.zza.zzm();
        zzdnnVarZzm.zze(zzdciVar.zze());
        zzdnnVarZzm.zzf(this.zzd);
        zzdnnVarZzm.zzd(this.zzc);
        zzcze zzczeVarZzb = zzdnnVarZzm.zza().zzb();
        return zzczeVarZzb.zzc(zzczeVarZzb.zzb());
    }
}
