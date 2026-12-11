package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
final class zzln implements zzlu {
    private final zzlu[] zza;

    public zzln(zzlu... zzluVarArr) {
        this.zza = zzluVarArr;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzlu
    public final zzlt zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            zzlu zzluVar = this.zza[i];
            if (zzluVar.zzc(cls)) {
                return zzluVar.zzb(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzlu
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.zza[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
