package com.google.android.gms.internal.vision;

import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
final class zzhn extends zzhm {
    private zzhn() {
        super();
    }

    private static <E> zzgz<E> zzc(Object obj, long j) {
        return (zzgz) zzjp.zzp(obj, j);
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final <L> List<L> zza(Object obj, long j) {
        zzgz zzgzVarZzc = zzc(obj, j);
        if (zzgzVarZzc.zzdo()) {
            return zzgzVarZzc;
        }
        int size = zzgzVarZzc.size();
        zzgz zzgzVarZzag = zzgzVarZzc.zzag(size == 0 ? 10 : size << 1);
        zzjp.zza(obj, j, zzgzVarZzag);
        return zzgzVarZzag;
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final <E> void zza(Object obj, Object obj2, long j) {
        zzgz zzgzVarZzc = zzc(obj, j);
        zzgz zzgzVarZzc2 = zzc(obj2, j);
        int size = zzgzVarZzc.size();
        int size2 = zzgzVarZzc2.size();
        if (size > 0 && size2 > 0) {
            if (!zzgzVarZzc.zzdo()) {
                zzgzVarZzc = zzgzVarZzc.zzag(size2 + size);
            }
            zzgzVarZzc.addAll(zzgzVarZzc2);
        }
        if (size > 0) {
            zzgzVarZzc2 = zzgzVarZzc;
        }
        zzjp.zza(obj, j, zzgzVarZzc2);
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final void zzb(Object obj, long j) {
        zzc(obj, j).zzdp();
    }
}
