package com.google.android.gms.internal.vision;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhu<K, V> {
    public static <K, V> int zza(zzht<K, V> zzhtVar, K k, V v) {
        return zzgi.zza(zzhtVar.zzym, 1, k) + zzgi.zza(zzhtVar.zzyo, 2, v);
    }

    public static <K, V> void zza(zzga zzgaVar, zzht<K, V> zzhtVar, K k, V v) throws IOException {
        zzgi.zza(zzgaVar, zzhtVar.zzym, 1, k);
        zzgi.zza(zzgaVar, zzhtVar.zzyo, 2, v);
    }
}
