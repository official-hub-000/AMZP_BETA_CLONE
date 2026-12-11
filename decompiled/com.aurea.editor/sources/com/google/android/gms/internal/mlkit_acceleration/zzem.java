package com.google.android.gms.internal.mlkit_acceleration;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzem extends zzeo {
    public /* synthetic */ zzem(zzel zzelVar) {
        super(null);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final List zza(Object obj, long j) {
        zzea zzeaVar = (zzea) zzgn.zzf(obj, j);
        if (zzeaVar.zzc()) {
            return zzeaVar;
        }
        int size = zzeaVar.size();
        zzea zzeaVarZzd = zzeaVar.zzd(size == 0 ? 10 : size + size);
        zzgn.zzs(obj, j, zzeaVarZzd);
        return zzeaVarZzd;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final void zzb(Object obj, long j) {
        ((zzea) zzgn.zzf(obj, j)).zzb();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final void zzc(Object obj, Object obj2, long j) {
        zzea zzeaVarZzd = (zzea) zzgn.zzf(obj, j);
        zzea zzeaVar = (zzea) zzgn.zzf(obj2, j);
        int size = zzeaVarZzd.size();
        int size2 = zzeaVar.size();
        if (size > 0 && size2 > 0) {
            if (!zzeaVarZzd.zzc()) {
                zzeaVarZzd = zzeaVarZzd.zzd(size2 + size);
            }
            zzeaVarZzd.addAll(zzeaVar);
        }
        if (size > 0) {
            zzeaVar = zzeaVarZzd;
        }
        zzgn.zzs(obj, j, zzeaVar);
    }

    private zzem() {
        super(null);
    }
}
