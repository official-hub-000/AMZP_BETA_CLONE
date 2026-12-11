package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbzy extends zzcep {
    final /* synthetic */ QueryInfoGenerationCallback zza;

    public zzbzy(zzbzz zzbzzVar, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        this.zza = queryInfoGenerationCallback;
        Objects.requireNonNull(zzbzzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzceq
    public final void zzb(String str) {
        this.zza.onFailure(str);
    }

    @Override // com.google.android.gms.internal.ads.zzceq
    public final void zzc(String str, String str2, Bundle bundle) {
        this.zza.onSuccess(new QueryInfo(new com.google.android.gms.ads.internal.client.zzex(str, bundle, str2)));
    }
}
