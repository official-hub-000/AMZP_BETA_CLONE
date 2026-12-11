package com.google.android.gms.ads.h5;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbre;

/* JADX INFO: loaded from: classes4.dex */
public final class H5AdsRequestHandler {
    public final zzbre a;

    public H5AdsRequestHandler(Context context, OnH5AdsEventListener onH5AdsEventListener) {
        this.a = new zzbre(context, onH5AdsEventListener);
    }

    public void clearAdObjects() {
        this.a.zzb();
    }

    public boolean handleH5AdsRequest(String str) {
        return this.a.zza(str);
    }

    public boolean shouldInterceptRequest(String str) {
        return zzbre.zzc(str);
    }
}
