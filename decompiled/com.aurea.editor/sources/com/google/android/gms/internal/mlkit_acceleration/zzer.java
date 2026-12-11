package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzer implements zzey {
    private final zzey[] zza;

    public zzer(zzey... zzeyVarArr) {
        this.zza = zzeyVarArr;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzey
    public final zzex zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            zzey zzeyVar = this.zza[i];
            if (zzeyVar.zzc(cls)) {
                return zzeyVar.zzb(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzey
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.zza[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
