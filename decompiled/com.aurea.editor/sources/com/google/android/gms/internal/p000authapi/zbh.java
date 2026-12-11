package com.google.android.gms.internal.p000authapi;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.eg2;
import defpackage.f11;
import defpackage.l42;
import defpackage.ps3;
import defpackage.qj0;
import defpackage.sb6;

/* JADX INFO: loaded from: classes.dex */
public final class zbh extends eg2 {
    private final Bundle zba;

    public zbh(Context context, Looper looper, sb6 sb6Var, qj0 qj0Var, f11 f11Var, ps3 ps3Var) {
        super(context, looper, 223, qj0Var, f11Var, ps3Var);
        this.zba = new Bundle();
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService");
        return iInterfaceQueryLocalInterface instanceof zbn ? (zbn) iInterfaceQueryLocalInterface : new zbn(iBinder);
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
        return "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.api.identity.service.credentialsaving.START";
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
