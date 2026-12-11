package com.google.android.gms.internal.ads;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhlu {
    final Map zza = new HashMap();
    final Map zzb = new HashMap();

    private zzhlu() {
    }

    public /* synthetic */ zzhlu(byte[] bArr) {
    }

    public final zzhlu zza(Enum r2, Object obj) {
        this.zza.put(r2, obj);
        this.zzb.put(obj, r2);
        return this;
    }

    public final zzhlv zzb() {
        return new zzhlv(DesugarCollections.unmodifiableMap(this.zza), DesugarCollections.unmodifiableMap(this.zzb), null);
    }
}
