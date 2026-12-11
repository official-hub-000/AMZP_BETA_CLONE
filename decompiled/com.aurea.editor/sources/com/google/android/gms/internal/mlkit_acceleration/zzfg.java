package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzfg {
    private static final zzff zza;
    private static final zzff zzb;

    static {
        zzff zzffVar = null;
        try {
            zzffVar = (zzff) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        zza = zzffVar;
        zzb = new zzff();
    }

    public static zzff zza() {
        return zza;
    }

    public static zzff zzb() {
        return zzb;
    }
}
