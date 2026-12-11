package com.google.android.gms.internal.ads;

import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzfhh implements zzfno {
    private final zzfie zza;

    public zzfhh(zzfie zzfieVar) {
        this.zza = zzfieVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfno
    public final v zza(zzfnp zzfnpVar) {
        zzfhk zzfhkVar = (zzfhk) zzfnpVar;
        return ((zzfhg) this.zza).zzb(zzfhkVar.zzb, zzfhkVar.zza, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfno
    public final void zzb(zzfne zzfneVar) {
        zzfneVar.zza = ((zzfhg) this.zza).zza();
    }
}
