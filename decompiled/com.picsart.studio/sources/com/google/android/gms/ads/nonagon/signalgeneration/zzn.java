package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import j$.util.Objects;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
final class zzn extends LinkedHashMap {
    final /* synthetic */ zzq zza;

    public zzn(zzq zzqVar) {
        Objects.requireNonNull(zzqVar);
        this.zza = zzqVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        zzq zzqVar = this.zza;
        synchronized (zzqVar) {
            try {
                if (size() <= zzqVar.a) {
                    return false;
                }
                zzqVar.f.add(new Pair((String) entry.getKey(), ((zzo) entry.getValue()).zzb));
                return size() > zzqVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
