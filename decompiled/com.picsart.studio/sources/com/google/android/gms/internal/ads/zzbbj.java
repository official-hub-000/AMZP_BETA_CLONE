package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbbj implements zzbbn {
    final /* synthetic */ Activity zza;

    public zzbbj(zzbbo zzbboVar, Activity activity) {
        this.zza = activity;
        Objects.requireNonNull(zzbboVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbbn
    public final void zza(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityPaused(this.zza);
    }
}
