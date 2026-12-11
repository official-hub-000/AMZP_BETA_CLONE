package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzez extends zzkr implements zzlx {
    private static final zzez zzb;

    static {
        zzez zzezVar = new zzez();
        zzb = zzezVar;
        zzkr.zzE(zzez.class, zzezVar);
    }

    private zzez() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        zzef zzefVar = null;
        if (i2 == 2) {
            return zzkr.zzB(zzb, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new zzez();
        }
        if (i2 == 4) {
            return new zzey(zzefVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
