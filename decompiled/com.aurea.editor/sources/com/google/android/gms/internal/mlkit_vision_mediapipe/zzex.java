package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzex extends zzkr implements zzlx {
    private static final zzex zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";

    static {
        zzex zzexVar = new zzex();
        zzb = zzexVar;
        zzkr.zzE(zzex.class, zzexVar);
    }

    private zzex() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzkr.zzB(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzex();
        }
        zzef zzefVar = null;
        if (i2 == 4) {
            return new zzew(zzefVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
