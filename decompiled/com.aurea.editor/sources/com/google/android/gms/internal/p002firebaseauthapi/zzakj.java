package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.z52;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzakj<K> implements Map.Entry<K, Object> {
    private Map.Entry<K, zzakg> zza;

    private zzakj(Map.Entry<K, zzakg> entry) {
        this.zza = entry;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.zza.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.zza.getValue() == null) {
            return null;
        }
        throw new NoSuchMethodError();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj instanceof zzalc) {
            return this.zza.getValue().zza((zzalc) obj);
        }
        z52.o("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        return null;
    }

    public final zzakg zza() {
        return this.zza.getValue();
    }
}
