package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzhn extends zzdv implements zzfb {
    private static final zzhn zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";
    private int zzk;

    static {
        zzhn zzhnVar = new zzhn();
        zzb = zzhnVar;
        zzdv.zzK(zzhn.class, zzhnVar);
    }

    private zzhn() {
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007᠌\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", zzht.zza()});
        }
        if (i2 == 3) {
            return new zzhn();
        }
        zzhl zzhlVar = null;
        if (i2 == 4) {
            return new zzhm(zzhlVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
