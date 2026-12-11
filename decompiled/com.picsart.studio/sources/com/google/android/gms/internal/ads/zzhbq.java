package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzhbq extends zzhbh {
    private List zza;

    public zzhbq(zzgwp zzgwpVar, boolean z) {
        super(zzgwpVar, z, true);
        List listZzb = zzgwpVar.isEmpty() ? Collections.EMPTY_LIST : zzgxt.zzb(zzgwpVar.size());
        for (int i = 0; i < zzgwpVar.size(); i++) {
            listZzb.add(null);
        }
        this.zza = listZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzhbh
    public final void zzA(int i) {
        super.zzA(i);
        this.zza = null;
    }

    public abstract Object zzD(List list);

    @Override // com.google.android.gms.internal.ads.zzhbh
    public final void zzw(int i, Object obj) {
        List list = this.zza;
        if (list != null) {
            list.set(i, new zzhbp(obj));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbh
    public final void zzx() {
        List list = this.zza;
        if (list != null) {
            zza(zzD(list));
        }
    }
}
