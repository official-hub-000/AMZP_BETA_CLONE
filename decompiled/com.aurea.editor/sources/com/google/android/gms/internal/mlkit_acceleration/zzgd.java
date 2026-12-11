package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
abstract class zzgd {
    public abstract int zza(Object obj);

    public abstract int zzb(Object obj);

    public abstract Object zzc(Object obj);

    public abstract Object zzd(Object obj);

    public abstract Object zze(Object obj, Object obj2);

    public abstract Object zzf();

    public abstract Object zzg(Object obj);

    public abstract void zzh(Object obj, int i, int i2);

    public abstract void zzi(Object obj, int i, long j);

    public abstract void zzj(Object obj, int i, Object obj2);

    public abstract void zzk(Object obj, int i, zzcs zzcsVar);

    public abstract void zzl(Object obj, int i, long j);

    public abstract void zzm(Object obj);

    public abstract void zzn(Object obj, Object obj2);

    public abstract void zzo(Object obj, Object obj2);

    public abstract void zzp(Object obj, zzgv zzgvVar);

    public final boolean zzq(Object obj, zzfl zzflVar) throws zzed {
        int iZzd = zzflVar.zzd();
        int i = iZzd >>> 3;
        int i2 = iZzd & 7;
        if (i2 == 0) {
            zzl(obj, i, zzflVar.zzl());
            return true;
        }
        if (i2 == 1) {
            zzi(obj, i, zzflVar.zzk());
            return true;
        }
        if (i2 == 2) {
            zzk(obj, i, zzflVar.zzp());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw zzed.zza();
            }
            zzh(obj, i, zzflVar.zzf());
            return true;
        }
        Object objZzf = zzf();
        int i3 = i << 3;
        while (zzflVar.zzc() != Integer.MAX_VALUE && zzq(objZzf, zzflVar)) {
        }
        if ((4 | i3) != zzflVar.zzd()) {
            throw zzed.zzb();
        }
        zzg(objZzf);
        zzj(obj, i, objZzf);
        return true;
    }

    public abstract boolean zzr(zzfl zzflVar);
}
