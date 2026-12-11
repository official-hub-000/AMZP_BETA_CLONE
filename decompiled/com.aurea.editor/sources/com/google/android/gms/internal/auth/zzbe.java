package com.google.android.gms.internal.auth;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.eg2;
import defpackage.f11;
import defpackage.ht;
import defpackage.jt;
import defpackage.ps3;
import defpackage.qj0;
import defpackage.xf6;

/* JADX INFO: loaded from: classes.dex */
public final class zzbe extends eg2 {
    private final Bundle zze;

    public zzbe(Context context, Looper looper, qj0 qj0Var, jt jtVar, f11 f11Var, ps3 ps3Var) {
        super(context, looper, 16, qj0Var, f11Var, ps3Var);
        this.zze = jtVar == null ? new Bundle() : new Bundle(jtVar.a);
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
        return iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbh(iBinder);
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        return this.zze;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 12451000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.api.internal.IAuthService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.service.START";
    }

    @Override // defpackage.yy, defpackage.fj
    public final boolean requiresSignIn() {
        qj0 clientSettings = getClientSettings();
        clientSettings.getClass();
        if (!TextUtils.isEmpty(null)) {
            if (clientSettings.c.get(ht.a) != null) {
                xf6.a();
            } else if (!clientSettings.a.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yy
    public final boolean usesClientTelemetry() {
        return true;
    }
}
