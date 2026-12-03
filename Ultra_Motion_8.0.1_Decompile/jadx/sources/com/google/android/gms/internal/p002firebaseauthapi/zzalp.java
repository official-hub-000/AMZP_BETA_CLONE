package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzalp implements zzalm {
    zzalp() {
    }

    private static <E> zzalc<E> zzc(Object obj, long j2) {
        return (zzalc) zzanp.zze(obj, j2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalm
    public final <L> List<L> zza(Object obj, long j2) {
        zzalc zzalcVarZzc = zzc(obj, j2);
        if (zzalcVarZzc.zzc()) {
            return zzalcVarZzc;
        }
        int size = zzalcVarZzc.size();
        zzalc zzalcVarZza = zzalcVarZzc.zza(size == 0 ? 10 : size << 1);
        zzanp.zza(obj, j2, zzalcVarZza);
        return zzalcVarZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalm
    public final <E> void zza(Object obj, Object obj2, long j2) {
        zzalc zzalcVarZzc = zzc(obj, j2);
        zzalc zzalcVarZzc2 = zzc(obj2, j2);
        int size = zzalcVarZzc.size();
        int size2 = zzalcVarZzc2.size();
        if (size > 0 && size2 > 0) {
            if (!zzalcVarZzc.zzc()) {
                zzalcVarZzc = zzalcVarZzc.zza(size2 + size);
            }
            zzalcVarZzc.addAll(zzalcVarZzc2);
        }
        if (size > 0) {
            zzalcVarZzc2 = zzalcVarZzc;
        }
        zzanp.zza(obj, j2, zzalcVarZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalm
    public final void zzb(Object obj, long j2) {
        zzc(obj, j2).zzb();
    }
}
