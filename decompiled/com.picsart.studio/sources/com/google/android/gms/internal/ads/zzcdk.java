package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzcdk implements zzhcc {
    final /* synthetic */ v zza;

    public zzcdk(zzcdp zzcdpVar, v vVar) {
        this.zza = vVar;
        Objects.requireNonNull(zzcdpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        zzcdp.zzc.remove(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzcdp.zzc.remove(this.zza);
    }
}
