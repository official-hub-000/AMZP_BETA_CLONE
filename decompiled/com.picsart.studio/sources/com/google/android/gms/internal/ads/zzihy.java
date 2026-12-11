package com.google.android.gms.internal.ads;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzihy implements Map.Entry, myobfuscated.Sk0.a {
    private final /* synthetic */ Map.Entry zza;

    public zzihy(Map.Entry entry) {
        j.j(entry, "delegate");
        this.zza = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.zza.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.zza.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
