package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzajw implements zzald {
    private static final zzajw zza = new zzajw();

    private zzajw() {
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzald
    public final zzala zza(Class<?> cls) {
        if (!zzajy.class.isAssignableFrom(cls)) {
            z52.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (zzala) zzajy.zza(cls.asSubclass(zzajy.class)).zza(zzajy.zzf.zzc, (Object) null, (Object) null);
        } catch (Exception e) {
            gl4.m("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzald
    public final boolean zzb(Class<?> cls) {
        return zzajy.class.isAssignableFrom(cls);
    }

    public static zzajw zza() {
        return zza;
    }
}
