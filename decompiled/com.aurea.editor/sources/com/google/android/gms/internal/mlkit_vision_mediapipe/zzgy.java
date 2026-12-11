package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class zzgy extends zzkn implements zzlx {
    private static final zzgy zzd;
    private int zze;
    private byte zzg = 2;
    private boolean zzf = true;

    static {
        zzgy zzgyVar = new zzgy();
        zzd = zzgyVar;
        zzkr.zzE(zzgy.class, zzgyVar);
    }

    private zzgy() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (i2 == 2) {
            return zzkr.zzB(zzd, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzgy();
        }
        zzgu zzguVar = null;
        if (i2 == 4) {
            return new zzgx(zzguVar);
        }
        if (i2 == 5) {
            return zzd;
        }
        this.zzg = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
