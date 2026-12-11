package com.google.android.gms.internal.mlkit_acceleration;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
final class zzfi {
    private static final zzfi zza = new zzfi();
    private final ConcurrentMap zzc = new ConcurrentHashMap();
    private final zzfn zzb = new zzes();

    private zzfi() {
    }

    public static zzfi zza() {
        return zza;
    }

    public final zzfm zzb(Class cls) {
        zzeb.zzc(cls, "messageType");
        zzfm zzfmVar = (zzfm) this.zzc.get(cls);
        if (zzfmVar != null) {
            return zzfmVar;
        }
        zzfm zzfmVarZza = this.zzb.zza(cls);
        zzeb.zzc(cls, "messageType");
        zzfm zzfmVar2 = (zzfm) this.zzc.putIfAbsent(cls, zzfmVarZza);
        return zzfmVar2 == null ? zzfmVarZza : zzfmVar2;
    }
}
