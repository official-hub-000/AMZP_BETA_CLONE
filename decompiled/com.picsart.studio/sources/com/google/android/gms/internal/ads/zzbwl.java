package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbwl extends zzbvr {
    private final MediationInterscrollerAd zza;

    public zzbwl(MediationInterscrollerAd mediationInterscrollerAd) {
        this.zza = mediationInterscrollerAd;
    }

    @Override // com.google.android.gms.internal.ads.zzbvs
    public final IObjectWrapper zze() {
        return new ObjectWrapper(this.zza.getView());
    }

    @Override // com.google.android.gms.internal.ads.zzbvs
    public final boolean zzf() {
        return this.zza.shouldDelegateInterscrollerEffect();
    }
}
