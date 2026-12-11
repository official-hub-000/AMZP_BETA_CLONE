package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzge extends zzkr implements zzlx {
    private static final zzge zzb;
    private int zzd;
    private zzft zzk;
    private int zzm;
    private int zzn;
    private zzhe zzo;
    private zzhg zzp;
    private zzgl zzs;
    private int zzt;
    private byte zzw = 2;
    private String zze = "";
    private String zzf = "";
    private zzky zzg = zzkr.zzz();
    private zzky zzh = zzkr.zzz();
    private zzky zzi = zzkr.zzz();
    private zzky zzj = zzkr.zzz();
    private zzky zzl = zzkr.zzz();
    private zzky zzq = zzkr.zzz();
    private String zzr = "";
    private zzky zzu = zzkr.zzz();
    private zzky zzv = zzkr.zzz();

    static {
        zzge zzgeVar = new zzge();
        zzb = zzgeVar;
        zzkr.zzE(zzge.class, zzgeVar);
    }

    private zzge() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzw);
        }
        if (i2 == 2) {
            return zzkr.zzB(zzb, "\u0000\u0012\u0000\u0001\u0001ϭ\u0012\u0000\b\u0003\u0001Ȉ\u0002Ȉ\u0003Ț\u0004Ț\u0005Ț\u0006Ț\u0007ᐉ\u0000\b\u001b\t\u0004\n\u0004\u000bᐉ\u0001\fᐉ\u0002\r\u001b\u000eȈ\u000fဉ\u0003\u0010\u0004\u0011ȚϭȚ", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", zzjc.class, "zzm", "zzn", "zzo", "zzp", "zzq", zzgj.class, "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i2 == 3) {
            return new zzge();
        }
        zzgb zzgbVar = null;
        if (i2 == 4) {
            return new zzgd(zzgbVar);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzw = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
