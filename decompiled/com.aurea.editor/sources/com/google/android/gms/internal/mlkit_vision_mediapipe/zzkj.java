package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.gl4;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzkj implements zzlu {
    private static final zzkj zza = new zzkj();

    private zzkj() {
    }

    public static zzkj zza() {
        return zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzlu
    public final zzlt zzb(Class cls) {
        if (!zzkr.class.isAssignableFrom(cls)) {
            z52.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (zzlt) zzkr.zzs(cls.asSubclass(zzkr.class)).zzb(3, null, null);
        } catch (Exception e) {
            gl4.m("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzlu
    public final boolean zzc(Class cls) {
        return zzkr.class.isAssignableFrom(cls);
    }
}
