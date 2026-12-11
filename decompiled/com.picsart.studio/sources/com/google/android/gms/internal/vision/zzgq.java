package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzgq implements zzhz {
    private static final zzgq zzvy = new zzgq();

    private zzgq() {
    }

    public static zzgq zzfw() {
        return zzvy;
    }

    @Override // com.google.android.gms.internal.vision.zzhz
    public final boolean zza(Class<?> cls) {
        return zzgs.class.isAssignableFrom(cls);
    }

    @Override // com.google.android.gms.internal.vision.zzhz
    public final zzia zzb(Class<?> cls) {
        if (!zzgs.class.isAssignableFrom(cls)) {
            String name = cls.getName();
            throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
        }
        try {
            return (zzia) zzgs.zzd(cls.asSubclass(zzgs.class)).zza(zzgs.zzf.zzwn, (Object) null, (Object) null);
        } catch (Exception e) {
            String name2 = cls.getName();
            throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
        }
    }
}
