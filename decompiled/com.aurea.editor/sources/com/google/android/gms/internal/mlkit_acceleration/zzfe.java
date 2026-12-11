package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzfe implements zzfm {
    private final zzfa zza;
    private final zzgd zzb;
    private final boolean zzc;
    private final zzdj zzd;

    private zzfe(zzgd zzgdVar, zzdj zzdjVar, zzfa zzfaVar) {
        this.zzb = zzgdVar;
        this.zzc = zzdjVar.zzh(zzfaVar);
        this.zzd = zzdjVar;
        this.zza = zzfaVar;
    }

    public static zzfe zzc(zzgd zzgdVar, zzdj zzdjVar, zzfa zzfaVar) {
        return new zzfe(zzgdVar, zzdjVar, zzfaVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final int zza(Object obj) {
        zzgd zzgdVar = this.zzb;
        int iZzb = zzgdVar.zzb(zzgdVar.zzd(obj));
        if (!this.zzc) {
            return iZzb;
        }
        this.zzd.zza(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final int zzb(Object obj) {
        int iHashCode = this.zzb.zzd(obj).hashCode();
        if (!this.zzc) {
            return iHashCode;
        }
        this.zzd.zza(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final Object zze() {
        zzfa zzfaVar = this.zza;
        return zzfaVar instanceof zzdv ? ((zzdv) zzfaVar).zzB() : zzfaVar.zzF().zzn();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzf(Object obj) {
        this.zzb.zzm(obj);
        this.zzd.zze(obj);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzg(Object obj, Object obj2) {
        zzfo.zzq(this.zzb, obj, obj2);
        if (this.zzc) {
            this.zzd.zza(obj2);
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzh(Object obj, zzfl zzflVar, zzdi zzdiVar) {
        boolean zZzO;
        zzgd zzgdVar = this.zzb;
        Object objZzc = zzgdVar.zzc(obj);
        zzdj zzdjVar = this.zzd;
        zzdn zzdnVarZzb = zzdjVar.zzb(obj);
        while (zzflVar.zzc() != Integer.MAX_VALUE) {
            try {
                int iZzd = zzflVar.zzd();
                if (iZzd != 11) {
                    if ((iZzd & 7) == 2) {
                        Object objZzc2 = zzdjVar.zzc(zzdiVar, this.zza, iZzd >>> 3);
                        if (objZzc2 != null) {
                            zzdjVar.zzf(zzflVar, objZzc2, zzdiVar, zzdnVarZzb);
                        } else {
                            zZzO = zzgdVar.zzq(objZzc, zzflVar);
                        }
                    } else {
                        zZzO = zzflVar.zzO();
                    }
                    if (!zZzO) {
                        break;
                    }
                } else {
                    Object objZzc3 = null;
                    int iZzj = 0;
                    zzcs zzcsVarZzp = null;
                    while (zzflVar.zzc() != Integer.MAX_VALUE) {
                        int iZzd2 = zzflVar.zzd();
                        if (iZzd2 == 16) {
                            iZzj = zzflVar.zzj();
                            objZzc3 = zzdjVar.zzc(zzdiVar, this.zza, iZzj);
                        } else if (iZzd2 == 26) {
                            if (objZzc3 != null) {
                                zzdjVar.zzf(zzflVar, objZzc3, zzdiVar, zzdnVarZzb);
                            } else {
                                zzcsVarZzp = zzflVar.zzp();
                            }
                        } else if (!zzflVar.zzO()) {
                            break;
                        }
                    }
                    if (zzflVar.zzd() != 12) {
                        throw zzed.zzb();
                    }
                    if (zzcsVarZzp != null) {
                        if (objZzc3 != null) {
                            zzdjVar.zzg(zzcsVarZzp, objZzc3, zzdiVar, zzdnVarZzb);
                        } else {
                            zzgdVar.zzk(objZzc, iZzj, zzcsVarZzp);
                        }
                    }
                }
            } catch (Throwable th) {
                zzgdVar.zzn(obj, objZzc);
                throw th;
            }
        }
        zzgdVar.zzn(obj, objZzc);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzcf zzcfVar) {
        zzdv zzdvVar = (zzdv) obj;
        if (zzdvVar.zzc == zzge.zzc()) {
            zzdvVar.zzc = zzge.zzf();
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzj(Object obj, zzgv zzgvVar) {
        this.zzd.zza(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final boolean zzk(Object obj, Object obj2) {
        zzgd zzgdVar = this.zzb;
        if (!zzgdVar.zzd(obj).equals(zzgdVar.zzd(obj2))) {
            return false;
        }
        if (!this.zzc) {
            return true;
        }
        this.zzd.zza(obj);
        this.zzd.zza(obj2);
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final boolean zzl(Object obj) {
        this.zzd.zza(obj);
        throw null;
    }
}
