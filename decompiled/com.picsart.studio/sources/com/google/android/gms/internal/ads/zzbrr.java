package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzbrr implements zzhbn {
    final /* synthetic */ zzbrj zza;

    public zzbrr(zzbrv zzbrvVar, zzbrj zzbrjVar) {
        this.zza = zzbrjVar;
        Objects.requireNonNull(zzbrvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* bridge */ /* synthetic */ v zza(Object obj) throws Exception {
        zzcgd zzcgdVar = new zzcgd();
        ((zzbrp) obj).zze(this.zza, new zzbrq(this, zzcgdVar));
        return zzcgdVar;
    }
}
