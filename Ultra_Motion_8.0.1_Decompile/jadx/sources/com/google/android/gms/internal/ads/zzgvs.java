package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes7.dex */
final class zzgvs extends zzgvr {
    final /* synthetic */ zzgvt zza;

    zzgvs(zzgvt zzgvtVar, int i2) {
        Objects.requireNonNull(zzgvtVar);
        this.zza = zzgvtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgvr
    public final zzgva zza() {
        return new zzgvv(this.zza.zza(), new zzgvq(2));
    }
}
