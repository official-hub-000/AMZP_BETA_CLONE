package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
final class zzhm implements com.google.android.gms.internal.measurement.zzr {
    final /* synthetic */ zzhs zza;

    zzhm(zzhs zzhsVar) {
        Objects.requireNonNull(zzhsVar);
        this.zza = zzhsVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzr
    public final void zza(int i2, String str, List list, boolean z2, boolean z3) {
        zzgr zzgrVarZzj;
        int i3 = i2 - 1;
        if (i3 == 0) {
            zzgrVarZzj = this.zza.zzu.zzaV().zzj();
        } else if (i3 != 1) {
            if (i3 == 3) {
                zzgrVarZzj = this.zza.zzu.zzaV().zzk();
            } else if (i3 != 4) {
                zzgrVarZzj = this.zza.zzu.zzaV().zzi();
            } else if (z2) {
                zzgrVarZzj = this.zza.zzu.zzaV().zzf();
            } else {
                zzgrVarZzj = !z3 ? this.zza.zzu.zzaV().zzh() : this.zza.zzu.zzaV().zze();
            }
        } else if (z2) {
            zzgrVarZzj = this.zza.zzu.zzaV().zzc();
        } else {
            zzgrVarZzj = !z3 ? this.zza.zzu.zzaV().zzd() : this.zza.zzu.zzaV().zzb();
        }
        int size = list.size();
        if (size == 1) {
            zzgrVarZzj.zzb(str, list.get(0));
            return;
        }
        if (size == 2) {
            zzgrVarZzj.zzc(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzgrVarZzj.zza(str);
        } else {
            zzgrVarZzj.zzd(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
