package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzew {
    private static final zzev zza;
    private static final zzev zzb;

    static {
        zzev zzevVar = null;
        try {
            zzevVar = (zzev) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        zza = zzevVar;
        zzb = new zzev();
    }

    public static zzev zza() {
        return zza;
    }

    public static zzev zzb() {
        return zzb;
    }
}
