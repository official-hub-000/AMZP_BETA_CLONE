package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.z52;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzle implements Map.Entry {
    private final Map.Entry zza;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.zza.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (((zzlg) this.zza.getValue()) == null) {
            return null;
        }
        throw null;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj instanceof zzlw) {
            return ((zzlg) this.zza.getValue()).zzc((zzlw) obj);
        }
        z52.o("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        return null;
    }

    public final zzlg zza() {
        return (zzlg) this.zza.getValue();
    }
}
