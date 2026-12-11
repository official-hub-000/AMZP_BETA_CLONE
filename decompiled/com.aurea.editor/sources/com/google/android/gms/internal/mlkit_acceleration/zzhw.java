package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzhw extends zzbk {
    public final int zzf() {
        int iZza = zza(6);
        if (iZza != 0) {
            return zzc(iZza);
        }
        return 0;
    }

    public final int zzg() {
        int iZza = zza(8);
        if (iZza != 0) {
            return zzc(iZza);
        }
        return 0;
    }

    public final String zzh() {
        int iZza = zza(4);
        if (iZza != 0) {
            return zzd(iZza + this.zza);
        }
        return null;
    }

    public final zzhu zzi(int i) {
        zzhu zzhuVar = new zzhu();
        int iZza = zza(8);
        if (iZza == 0) {
            return null;
        }
        int iZzb = (i * 4) + zzb(iZza);
        zzhuVar.zze(this.zzb.getInt(iZzb) + iZzb, this.zzb);
        return zzhuVar;
    }

    public final zzhx zzj(int i) {
        zzhx zzhxVar = new zzhx();
        int iZza = zza(6);
        if (iZza == 0) {
            return null;
        }
        int iZzb = (i * 4) + zzb(iZza);
        zzhxVar.zze(this.zzb.getInt(iZzb) + iZzb, this.zzb);
        return zzhxVar;
    }
}
