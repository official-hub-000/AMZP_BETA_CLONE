package com.google.android.gms.internal.vision;

import java.io.Serializable;
import org.checkerframework.checker.nullness.compatqual.NullableDecl;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcx {
    public static <T> zzcu<T> zza(zzcu<T> zzcuVar) {
        if ((zzcuVar instanceof zzcz) || (zzcuVar instanceof zzcw)) {
            return zzcuVar;
        }
        return zzcuVar instanceof Serializable ? new zzcw(zzcuVar) : new zzcz(zzcuVar);
    }

    public static <T> zzcu<T> zzd(@NullableDecl T t) {
        return new zzcy(t);
    }
}
