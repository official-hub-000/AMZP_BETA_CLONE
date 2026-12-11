package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzgf extends zzgd {
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ int zza(Object obj) {
        return ((zzge) obj).zza();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ int zzb(Object obj) {
        return ((zzge) obj).zzb();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ Object zzc(Object obj) {
        zzdv zzdvVar = (zzdv) obj;
        zzge zzgeVar = zzdvVar.zzc;
        if (zzgeVar != zzge.zzc()) {
            return zzgeVar;
        }
        zzge zzgeVarZzf = zzge.zzf();
        zzdvVar.zzc = zzgeVarZzf;
        return zzgeVarZzf;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ Object zzd(Object obj) {
        return ((zzdv) obj).zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ Object zze(Object obj, Object obj2) {
        if (!zzge.zzc().equals(obj2)) {
            if (zzge.zzc().equals(obj)) {
                return zzge.zze((zzge) obj, (zzge) obj2);
            }
            ((zzge) obj).zzd((zzge) obj2);
        }
        return obj;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ Object zzf() {
        return zzge.zzf();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ Object zzg(Object obj) {
        ((zzge) obj).zzh();
        return obj;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ void zzh(Object obj, int i, int i2) {
        ((zzge) obj).zzj((i << 3) | 5, Integer.valueOf(i2));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ void zzi(Object obj, int i, long j) {
        ((zzge) obj).zzj((i << 3) | 1, Long.valueOf(j));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ void zzj(Object obj, int i, Object obj2) {
        ((zzge) obj).zzj((i << 3) | 3, obj2);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ void zzk(Object obj, int i, zzcs zzcsVar) {
        ((zzge) obj).zzj((i << 3) | 2, zzcsVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* bridge */ /* synthetic */ void zzl(Object obj, int i, long j) {
        ((zzge) obj).zzj(i << 3, Long.valueOf(j));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final void zzm(Object obj) {
        ((zzdv) obj).zzc.zzh();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ void zzn(Object obj, Object obj2) {
        ((zzdv) obj).zzc = (zzge) obj2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ void zzo(Object obj, Object obj2) {
        ((zzdv) obj).zzc = (zzge) obj2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final /* synthetic */ void zzp(Object obj, zzgv zzgvVar) {
        ((zzge) obj).zzk(zzgvVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgd
    public final boolean zzr(zzfl zzflVar) {
        return false;
    }
}
