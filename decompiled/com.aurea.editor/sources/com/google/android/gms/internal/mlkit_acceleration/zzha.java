package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzha extends zzdv implements zzfb {
    private static final zzha zzb;
    private int zzd;
    private int zzf;
    private boolean zzh;
    private int zzm;
    private String zze = "";
    private String zzg = "";
    private String zzi = "";
    private zzea zzj = zzdv.zzE();
    private zzea zzk = zzdv.zzE();
    private zzea zzl = zzdv.zzE();

    static {
        zzha zzhaVar = new zzha();
        zzb = zzhaVar;
        zzdv.zzK(zzha.class, zzhaVar);
    }

    private zzha() {
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0003\u0000\u0001ဈ\u0000\u0002င\u0001\u0003\u001a\u0004\u001b\u0006ဈ\u0002\u0007ဇ\u0003\bဈ\u0004\t\u001a\nင\u0005", new Object[]{"zzd", "zze", "zzf", "zzj", "zzk", zzgy.class, "zzg", "zzh", "zzi", "zzl", "zzm"});
        }
        if (i2 == 3) {
            return new zzha();
        }
        zzgw zzgwVar = null;
        if (i2 == 4) {
            return new zzgz(zzgwVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
