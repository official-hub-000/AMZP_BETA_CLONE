package com.google.android.gms.internal.auth;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Log;
import defpackage.eg2;
import defpackage.f11;
import defpackage.l42;
import defpackage.ps3;
import defpackage.qj0;
import defpackage.rb;

/* JADX INFO: loaded from: classes.dex */
final class zzi extends eg2 {
    public zzi(Context context, Looper looper, qj0 qj0Var, f11 f11Var, ps3 ps3Var) {
        super(context, looper, 224, qj0Var, f11Var, ps3Var);
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.account.data.IGoogleAuthService");
        return iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder);
    }

    @Override // defpackage.yy, defpackage.fj
    public final void disconnect(String str) {
        Log.w("GoogleAuthSvcClientImpl", "GoogleAuthServiceClientImpl disconnected with reason: ".concat(String.valueOf(str)));
        super.disconnect(str);
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return new l42[]{rb.r, rb.q, rb.p};
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 17895000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.account.data.IGoogleAuthService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.account.authapi.START";
    }

    @Override // defpackage.yy
    public final boolean getUseDynamicLookup() {
        return true;
    }

    @Override // defpackage.yy
    public final boolean usesClientTelemetry() {
        return true;
    }
}
