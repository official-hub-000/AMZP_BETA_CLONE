package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzgy extends zzdv implements zzfb {
    private static final zzgy zzb;
    private int zzd;
    private int zzg;
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        zzgy zzgyVar = new zzgy();
        zzb = zzgyVar;
        zzdv.zzK(zzgy.class, zzgyVar);
    }

    private zzgy() {
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ဈ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zzgy();
        }
        zzgw zzgwVar = null;
        if (i2 == 4) {
            return new zzgx(zzgwVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
