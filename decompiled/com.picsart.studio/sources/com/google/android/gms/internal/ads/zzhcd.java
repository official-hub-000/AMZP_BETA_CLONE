package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhcd implements Runnable {
    final v zza;
    final zzhcc zzb;

    public zzhcd(v vVar, zzhcc zzhccVar) {
        this.zza = vVar;
        this.zzb = zzhccVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thZza;
        v vVar = this.zza;
        if ((vVar instanceof zzhdh) && (thZza = zzhdi.zza((zzhdh) vVar)) != null) {
            this.zzb.zza(thZza);
            return;
        }
        try {
            this.zzb.zzb(zzhcf.zzs(vVar));
        } catch (ExecutionException e) {
            this.zzb.zza(e.getCause());
        } catch (Throwable th) {
            this.zzb.zza(th);
        }
    }

    public final String toString() {
        zzgtn zzgtnVarZzb = zzgto.zzb(this);
        zzgtnVarZzb.zza(this.zzb);
        return zzgtnVarZzb.toString();
    }
}
