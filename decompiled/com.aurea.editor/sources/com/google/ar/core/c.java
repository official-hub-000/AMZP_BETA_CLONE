package com.google.ar.core;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import defpackage.i96;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ k b;
    public final /* synthetic */ i96 c;

    public c(i96 i96Var, Context context, k kVar) {
        this.a = context;
        this.b = kVar;
        Objects.requireNonNull(i96Var);
        this.c = i96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        k kVar = this.b;
        try {
            com.google.ar.core.dependencies.h hVar = this.c.c;
            String str = this.a.getApplicationInfo().packageName;
            Bundle bundle = new Bundle();
            bundle.putCharSequence("package.name", "com.google.ar.core");
            hVar.e(str, bundle, new b(this, kVar));
        } catch (RemoteException e) {
            Log.e("ARCore-InstallService", "requestInfo threw", e);
            kVar.a(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }
}
