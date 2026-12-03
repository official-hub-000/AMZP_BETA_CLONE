package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalu<K, V> {
    static <K, V> int zza(zzalx<K, V> zzalxVar, K k2, V v2) {
        return zzakr.zza(zzalxVar.zza, 1, k2) + zzakr.zza(zzalxVar.zzc, 2, v2);
    }

    static <K, V> void zza(zzakg zzakgVar, zzalx<K, V> zzalxVar, K k2, V v2) throws IOException {
        zzakr.zza(zzakgVar, zzalxVar.zza, 1, k2);
        zzakr.zza(zzakgVar, zzalxVar.zzc, 2, v2);
    }
}
