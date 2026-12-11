package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.ironsource.X3;
import java.util.Map;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzx implements Map.Entry {
    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (zze.zza(getKey(), entry.getKey()) && zze.zza(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public abstract Object getKey();

    @Override // java.util.Map.Entry
    public abstract Object getValue();

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return a.m(String.valueOf(getKey()), X3.j.b, String.valueOf(getValue()));
    }
}
