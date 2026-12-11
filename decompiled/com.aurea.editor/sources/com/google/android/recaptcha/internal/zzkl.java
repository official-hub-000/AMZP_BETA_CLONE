package com.google.android.recaptcha.internal;

import defpackage.gl4;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzkl implements zzlv {
    private static final zzkl zza = new zzkl();

    private zzkl() {
    }

    public static zzkl zza() {
        return zza;
    }

    @Override // com.google.android.recaptcha.internal.zzlv
    public final zzlu zzb(Class cls) {
        if (!zzks.class.isAssignableFrom(cls)) {
            z52.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (zzlu) zzks.zzs(cls.asSubclass(zzks.class)).zzh(3, null, null);
        } catch (Exception e) {
            gl4.m("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // com.google.android.recaptcha.internal.zzlv
    public final boolean zzc(Class cls) {
        return zzks.class.isAssignableFrom(cls);
    }
}
