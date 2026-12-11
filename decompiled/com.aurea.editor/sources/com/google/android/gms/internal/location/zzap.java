package com.google.android.gms.internal.location;

import com.google.android.gms.location.LocationResult;
import defpackage.a80;
import defpackage.s53;

/* JADX INFO: loaded from: classes.dex */
final class zzap implements s53 {
    final /* synthetic */ LocationResult zza;

    public zzap(zzar zzarVar, LocationResult locationResult) {
        this.zza = locationResult;
    }

    @Override // defpackage.s53
    public final /* synthetic */ void notifyListener(Object obj) {
        throw a80.k(obj);
    }

    @Override // defpackage.s53
    public final void onNotifyListenerFailed() {
    }
}
