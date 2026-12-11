package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public enum zzaz {
    GENERAL(false, true),
    BOOLEAN(false, false),
    CHARACTER(false, false),
    INTEGRAL(true, false),
    FLOAT(true, true);

    private final boolean zzg;

    zzaz(boolean z, boolean z2) {
        this.zzg = z2;
    }

    public final boolean zza() {
        return this.zzg;
    }
}
