package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzfia {
    private final zzfmv zza;
    private final zzdch zzb;
    private final Executor zzc;
    private zzfhy zzd;

    public zzfia(zzfmv zzfmvVar, zzdch zzdchVar, Executor executor) {
        this.zza = zzfmvVar;
        this.zzb = zzdchVar;
        this.zzc = executor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Deprecated
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzfnf zzb() {
        zzflg zzflgVarZzb = this.zzb.zzb();
        return this.zza.zzd(zzflgVarZzb.zzd, zzflgVarZzb.zzg, zzflgVarZzb.zzk);
    }

    public final v zza() {
        v vVarZza;
        zzfhy zzfhyVar = this.zzd;
        if (zzfhyVar != null) {
            return zzhcf.zza(zzfhyVar);
        }
        if (((Boolean) zzble.zza.zze()).booleanValue()) {
            zzhbx zzhbxVarZzw = zzhbx.zzw(this.zzb.zza().zze(this.zza.zze()));
            zzfhx zzfhxVar = new zzfhx(this);
            Executor executor = this.zzc;
            vVarZza = (zzhbx) zzhcf.zzg((zzhbx) zzhcf.zzk(zzhbxVarZzw, zzfhxVar, executor), zzegz.class, new zzfhw(this), executor);
        } else {
            zzfhy zzfhyVar2 = new zzfhy(null, zzb(), null);
            this.zzd = zzfhyVar2;
            vVarZza = zzhcf.zza(zzfhyVar2);
        }
        return zzhcf.zzk(vVarZza, zzfhz.zza, this.zzc);
    }

    public final /* synthetic */ zzfhy zzc() {
        return this.zzd;
    }

    public final /* synthetic */ void zzd(zzfhy zzfhyVar) {
        this.zzd = zzfhyVar;
    }
}
