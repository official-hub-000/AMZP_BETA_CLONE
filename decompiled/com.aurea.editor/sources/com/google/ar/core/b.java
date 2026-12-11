package com.google.ar.core;

import android.os.Bundle;
import android.util.Log;
import defpackage.x86;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.google.ar.core.dependencies.i {
    public final /* synthetic */ k a;

    public b(c cVar, k kVar) {
        this.a = kVar;
    }

    @Override // com.google.ar.core.dependencies.j
    public final void b(Bundle bundle) {
    }

    @Override // com.google.ar.core.dependencies.j
    public final void c(Bundle bundle) {
        int i = bundle.getInt("error.code", -100);
        k kVar = this.a;
        if (i == -5) {
            Log.e("ARCore-InstallService", "The device is not supported.");
            kVar.a(ArCoreApk.Availability.UNSUPPORTED_DEVICE_NOT_CAPABLE);
        } else if (i == -3) {
            Log.e("ARCore-InstallService", "The Google Play application must be updated.");
            kVar.a(ArCoreApk.Availability.UNKNOWN_ERROR);
        } else if (i == 0) {
            kVar.a(ArCoreApk.Availability.SUPPORTED_NOT_INSTALLED);
        } else {
            Log.e("ARCore-InstallService", x86.a((byte) 22, i, "requestInfo returned: "));
            kVar.a(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }
}
