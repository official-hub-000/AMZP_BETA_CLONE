package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzhk extends zzdv implements zzfb {
    private static final zzhk zzb;
    private int zzd;
    private zzhn zze;
    private zzea zzf = zzdv.zzE();
    private zzhe zzg;

    static {
        zzhk zzhkVar = new zzhk();
        zzb = zzhkVar;
        zzdv.zzK(zzhk.class, zzhkVar);
    }

    private zzhk() {
    }

    public final zzhe zza() {
        zzhe zzheVar = this.zzg;
        return zzheVar == null ? zzhe.zzb() : zzheVar;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001", new Object[]{"zzd", "zze", "zzf", zzha.class, "zzg"});
        }
        if (i2 == 3) {
            return new zzhk();
        }
        zzhi zzhiVar = null;
        if (i2 == 4) {
            return new zzhj(zzhiVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
