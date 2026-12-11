package com.google.android.gms.internal.play_billing;

import defpackage.gl4;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
final class zzhi {
    private static final zzhi zza = new zzhi();
    private final ConcurrentMap zzc = new ConcurrentHashMap();
    private final zzhm zzb = new zzgs();

    private zzhi() {
    }

    public static zzhi zza() {
        return zza;
    }

    public final zzhl zzb(Class cls) {
        byte[] bArr = zzga.zzb;
        if (cls == null) {
            gl4.j("messageType");
            return null;
        }
        ConcurrentMap concurrentMap = this.zzc;
        zzhl zzhlVar = (zzhl) concurrentMap.get(cls);
        if (zzhlVar != null) {
            return zzhlVar;
        }
        zzhl zzhlVarZza = this.zzb.zza(cls);
        zzhl zzhlVar2 = (zzhl) concurrentMap.putIfAbsent(cls, zzhlVarZza);
        return zzhlVar2 != null ? zzhlVar2 : zzhlVarZza;
    }
}
