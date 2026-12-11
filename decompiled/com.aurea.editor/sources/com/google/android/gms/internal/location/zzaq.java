package com.google.android.gms.internal.location;

import com.google.android.gms.location.LocationAvailability;
import defpackage.a80;
import defpackage.s53;

/* JADX INFO: loaded from: classes.dex */
final class zzaq implements s53 {
    final /* synthetic */ LocationAvailability zza;

    public zzaq(zzar zzarVar, LocationAvailability locationAvailability) {
        this.zza = locationAvailability;
    }

    @Override // defpackage.s53
    public final /* synthetic */ void notifyListener(Object obj) {
        throw a80.k(obj);
    }

    @Override // defpackage.s53
    public final void onNotifyListenerFailed() {
    }
}
