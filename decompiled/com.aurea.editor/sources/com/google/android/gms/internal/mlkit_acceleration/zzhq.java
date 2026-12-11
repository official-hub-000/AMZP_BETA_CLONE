package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzhq extends zzdv implements zzfb {
    private static final zzhq zzb;
    private int zzd;
    private String zze = "";
    private int zzf;

    static {
        zzhq zzhqVar = new zzhq();
        zzb = zzhqVar;
        zzdv.zzK(zzhq.class, zzhqVar);
    }

    private zzhq() {
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", "zzf", zzhb.zza});
        }
        if (i2 == 3) {
            return new zzhq();
        }
        zzho zzhoVar = null;
        if (i2 == 4) {
            return new zzhp(zzhoVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
