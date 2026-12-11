package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.gl4;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzdq implements zzey {
    private static final zzdq zza = new zzdq();

    private zzdq() {
    }

    public static zzdq zza() {
        return zza;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzey
    public final zzex zzb(Class cls) {
        if (!zzdv.class.isAssignableFrom(cls)) {
            z52.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (zzex) zzdv.zzA(cls.asSubclass(zzdv.class)).zzo(3, null, null);
        } catch (Exception e) {
            gl4.m("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzey
    public final boolean zzc(Class cls) {
        return zzdv.class.isAssignableFrom(cls);
    }
}
