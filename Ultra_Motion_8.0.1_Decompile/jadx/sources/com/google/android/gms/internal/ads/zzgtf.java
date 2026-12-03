package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class zzgtf extends zzgti {
    final /* synthetic */ zzgtm zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    zzgtf(zzgtm zzgtmVar) {
        super(zzgtmVar, null);
        Objects.requireNonNull(zzgtmVar);
        this.zza = zzgtmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgti
    final /* bridge */ /* synthetic */ Object zza(int i2) {
        return new zzgtk(this.zza, i2);
    }
}
