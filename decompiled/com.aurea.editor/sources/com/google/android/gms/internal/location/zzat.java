package com.google.android.gms.internal.location;

import android.location.Location;
import defpackage.a80;
import defpackage.s53;

/* JADX INFO: loaded from: classes.dex */
final class zzat implements s53 {
    final /* synthetic */ Location zza;

    public zzat(zzau zzauVar, Location location) {
        this.zza = location;
    }

    @Override // defpackage.s53
    public final /* synthetic */ void notifyListener(Object obj) {
        throw a80.k(obj);
    }

    @Override // defpackage.s53
    public final void onNotifyListenerFailed() {
    }
}
