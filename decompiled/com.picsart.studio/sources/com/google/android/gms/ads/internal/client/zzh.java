package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdLoadCallback;

/* JADX INFO: loaded from: classes4.dex */
public final class zzh extends zzbj {
    public final AdLoadCallback a;
    public final Object b;

    public zzh(AdLoadCallback adLoadCallback, Object obj) {
        this.a = adLoadCallback;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void zzb() {
        Object obj;
        AdLoadCallback adLoadCallback = this.a;
        if (adLoadCallback == null || (obj = this.b) == null) {
            return;
        }
        adLoadCallback.onAdLoaded(obj);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void zzc(zze zzeVar) {
        AdLoadCallback adLoadCallback = this.a;
        if (adLoadCallback != null) {
            adLoadCallback.onAdFailedToLoad(zzeVar.zzb());
        }
    }
}
