package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzdlv;
import com.google.android.gms.internal.ads.zzhcc;

/* JADX INFO: loaded from: classes4.dex */
final class zzar implements zzhcc {
    public final /* synthetic */ zzdlv a;

    public zzar(zzdlv zzdlvVar) {
        this.a = zzdlvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        this.a.zzb(th.getMessage());
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* synthetic */ void zzb(Object obj) {
        this.a.zza((zzbc) obj);
    }
}
