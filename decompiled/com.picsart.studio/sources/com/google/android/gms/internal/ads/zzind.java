package com.google.android.gms.internal.ads;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzind extends zzimv {
    static {
        zzina.zza(Collections.EMPTY_MAP);
    }

    public /* synthetic */ zzind(Map map, zzinb zzinbVar) {
        super(map);
    }

    public static zzinc zzc(int i) {
        return new zzinc(i, null);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    /* JADX INFO: renamed from: zzd, reason: merged with bridge method [inline-methods] */
    public final Map zzb() {
        LinkedHashMap linkedHashMapZzc = zzimw.zzc(zza().size());
        for (Map.Entry entry : zza().entrySet()) {
            linkedHashMapZzc.put(entry.getKey(), ((zzini) entry.getValue()).zzb());
        }
        return DesugarCollections.unmodifiableMap(linkedHashMapZzc);
    }
}
