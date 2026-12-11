package com.google.android.gms.internal.p000authapi;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.eg2;
import defpackage.f11;
import defpackage.l42;
import defpackage.mb6;
import defpackage.ps3;
import defpackage.qj0;

/* JADX INFO: loaded from: classes.dex */
public final class zbg extends eg2 {
    private final Bundle zba;

    public zbg(Context context, Looper looper, mb6 mb6Var, qj0 qj0Var, f11 f11Var, ps3 ps3Var) {
        super(context, looper, 219, qj0Var, f11Var, ps3Var);
        mb6Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("session_id", mb6Var.a);
        this.zba = bundle;
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        return iInterfaceQueryLocalInterface instanceof zbk ? (zbk) iInterfaceQueryLocalInterface : new zbk(iBinder);
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return zbas.zbi;
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        return this.zba;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 17895000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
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
