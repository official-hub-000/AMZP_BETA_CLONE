package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzhr implements zzhz {
    private zzhz[] zzyl;

    public zzhr(zzhz... zzhzVarArr) {
        this.zzyl = zzhzVarArr;
    }

    @Override // com.google.android.gms.internal.vision.zzhz
    public final boolean zza(Class<?> cls) {
        for (zzhz zzhzVar : this.zzyl) {
            if (zzhzVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.vision.zzhz
    public final zzia zzb(Class<?> cls) {
        for (zzhz zzhzVar : this.zzyl) {
            if (zzhzVar.zza(cls)) {
                return zzhzVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
