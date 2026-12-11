package com.google.android.gms.internal.measurement;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzlh {
    private static final zzlh zza = new zzlh();
    private final ConcurrentMap<Class<?>, zzll<?>> zzc = new ConcurrentHashMap();
    private final zzlk zzb = new zzkh();

    private zzlh() {
    }

    public static zzlh zza() {
        return zza;
    }

    public final <T> zzll<T> zza(Class<T> cls) {
        zzjm.zza(cls, "messageType");
        zzll<T> zzllVarZza = (zzll) this.zzc.get(cls);
        if (zzllVarZza == null) {
            zzllVarZza = this.zzb.zza(cls);
            zzjm.zza(cls, "messageType");
            zzjm.zza(zzllVarZza, "schema");
            zzll<T> zzllVar = (zzll) this.zzc.putIfAbsent(cls, zzllVarZza);
            if (zzllVar != null) {
                return zzllVar;
            }
        }
        return zzllVarZza;
    }

    public final <T> zzll<T> zza(T t) {
        return zza((Class) t.getClass());
    }
}
