package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgix extends zzgji {
    private static volatile Long zza;
    private static final Object zzb = new Object();

    public zzgix(zzaxt zzaxtVar, zzgie zzgieVar, zzgqo zzgqoVar) {
        super("yqnoA3qkrpGdV0UDHfD7DkNdKz4CD4Omw8LwQ+mqDfnJnY5wPxLFUyGI2UEZc+9I", "QVM5zcLU6Zl19Cag2KVJanZ3HUWi7v3pEqNBU6r5voo=", zzaxtVar, zzgieVar, zzgqoVar.zza(117));
    }

    @Override // com.google.android.gms.internal.ads.zzgji
    public final void zza(Method method, zzaxt zzaxtVar) throws IllegalAccessException, InvocationTargetException {
        if (zza == null) {
            synchronized (zzb) {
                try {
                    if (zza == null) {
                        Long l = (Long) method.invoke("", null);
                        if (l == null) {
                            throw null;
                        }
                        zza = l;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (zzaxtVar) {
            try {
                if (zza != null) {
                    zzaxtVar.zzm(zza.longValue());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
