package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Strings;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzexb implements zzfcs {
    private final zzfhm zza;

    public zzexb(zzfhm zzfhmVar) {
        this.zza = zzfhmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        zzfhm zzfhmVar = this.zza;
        if (zzfhmVar == null) {
            return zzhcf.zza(new zzexa(null));
        }
        String strZza = zzfhmVar.zza();
        return Strings.a(strZza) ? zzhcf.zza(new zzexa(null)) : zzhcf.zza(new zzexa(strZza));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 15;
    }
}
