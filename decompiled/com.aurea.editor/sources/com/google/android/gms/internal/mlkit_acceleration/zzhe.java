package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzhe extends zzdv implements zzfb {
    private static final zzhe zzb;
    private int zzd;
    private String zze = "";
    private zzea zzf = zzdv.zzE();
    private boolean zzg;

    static {
        zzhe zzheVar = new zzhe();
        zzb = zzheVar;
        zzdv.zzK(zzhe.class, zzheVar);
    }

    private zzhe() {
    }

    public static zzhe zzb() {
        return zzb;
    }

    public final String zzc() {
        return this.zze;
    }

    public final boolean zzd() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzd", "zze", "zzf", zzhq.class, "zzg"});
        }
        if (i2 == 3) {
            return new zzhe();
        }
        zzhc zzhcVar = null;
        if (i2 == 4) {
            return new zzhd(zzhcVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
