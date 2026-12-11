package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzgj {
    private static final zzgf<?> zztf = new zzgh();
    private static final zzgf<?> zztg = zzfp();

    private static zzgf<?> zzfp() {
        try {
            return (zzgf) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static zzgf<?> zzfq() {
        return zztf;
    }

    public static zzgf<?> zzfr() {
        zzgf<?> zzgfVar = zztg;
        if (zzgfVar != null) {
            return zzgfVar;
        }
        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
    }
}
