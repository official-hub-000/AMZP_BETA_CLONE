package com.google.android.gms.internal.vision;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzin {
    private static final zzin zzzn = new zzin();
    private final ConcurrentMap<Class<?>, zzir<?>> zzzp = new ConcurrentHashMap();
    private final zziu zzzo = new zzhp();

    private zzin() {
    }

    public static zzin zzho() {
        return zzzn;
    }

    public final <T> zzir<T> zzf(Class<T> cls) {
        zzgt.zza(cls, "messageType");
        zzir<T> zzirVarZze = (zzir) this.zzzp.get(cls);
        if (zzirVarZze == null) {
            zzirVarZze = this.zzzo.zze(cls);
            zzgt.zza(cls, "messageType");
            zzgt.zza(zzirVarZze, "schema");
            zzir<T> zzirVar = (zzir) this.zzzp.putIfAbsent(cls, zzirVarZze);
            if (zzirVar != null) {
                return zzirVar;
            }
        }
        return zzirVarZze;
    }

    public final <T> zzir<T> zzu(T t) {
        return zzf(t.getClass());
    }
}
