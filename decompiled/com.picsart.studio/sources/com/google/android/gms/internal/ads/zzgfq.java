package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgfq {
    private final zzimt zza;
    private final zzimt zzb;
    private final ExecutorService zzc;
    private final zzimt zzd;
    private v zze = null;

    public zzgfq(zzimt zzimtVar, zzimt zzimtVar2, ExecutorService executorService, zzimt zzimtVar3) {
        this.zza = zzimtVar;
        this.zzb = zzimtVar2;
        this.zzc = executorService;
        this.zzd = zzimtVar3;
    }

    public final synchronized v zza() {
        try {
            v vVar = this.zze;
            if (vVar != null) {
                return vVar;
            }
            Set set = (Set) this.zzb.zzb();
            ArrayList arrayList = new ArrayList(set.size());
            Iterator it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(((zzgfo) it.next()).zza());
            }
            zzgqo zzgqoVar = (zzgqo) this.zzd.zzb();
            v vVarZzk = zzhcf.zzk(zzhcf.zzm(arrayList), zzgfp.zza, this.zzc);
            zzgqoVar.zze(2, vVarZzk);
            this.zze = vVarZzk;
            Iterator it2 = ((Set) this.zza.zzb()).iterator();
            while (it2.hasNext()) {
                ((zzgfo) it2.next()).zza();
            }
            v vVar2 = this.zze;
            if (vVar2 != null) {
                return vVar2;
            }
            throw null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized v zzb() {
        v vVar;
        vVar = this.zze;
        if (vVar == null) {
            throw null;
        }
        return vVar;
    }
}
