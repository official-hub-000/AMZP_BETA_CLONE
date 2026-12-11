package com.google.android.gms.ads.internal;

import com.google.android.gms.internal.ads.zzfyo;

/* JADX INFO: loaded from: classes4.dex */
final class zzh implements zzfyo {
    public final /* synthetic */ zzk a;

    public zzh(zzk zzkVar) {
        this.a = zzkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfyo
    public final void zza(int i, long j) {
        this.a.h.zzb(i, System.currentTimeMillis() - j);
    }

    @Override // com.google.android.gms.internal.ads.zzfyo
    public final void zzb(int i, long j, String str) {
        this.a.h.zzf(i, System.currentTimeMillis() - j, str);
    }
}
