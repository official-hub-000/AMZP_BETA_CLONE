package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzgj extends zzkr implements zzlx {
    private static final zzgj zzb;
    private String zzd = "";
    private boolean zze;

    static {
        zzgj zzgjVar = new zzgj();
        zzb = zzgjVar;
        zzkr.zzE(zzgj.class, zzgjVar);
    }

    private zzgj() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzkr.zzB(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0007", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzgj();
        }
        zzgb zzgbVar = null;
        if (i2 == 4) {
            return new zzgi(zzgbVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
