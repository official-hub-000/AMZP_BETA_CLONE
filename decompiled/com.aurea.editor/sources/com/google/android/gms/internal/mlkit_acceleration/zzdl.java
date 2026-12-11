package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
final class zzdl {
    private static final zzdj zza = new zzdk();
    private static final zzdj zzb;

    static {
        zzdj zzdjVar = null;
        try {
            zzdjVar = (zzdj) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        zzb = zzdjVar;
    }

    public static zzdj zza() {
        zzdj zzdjVar = zzb;
        if (zzdjVar != null) {
            return zzdjVar;
        }
        mm.i("Protobuf runtime is not correctly loaded.");
        return null;
    }

    public static zzdj zzb() {
        return zza;
    }
}
