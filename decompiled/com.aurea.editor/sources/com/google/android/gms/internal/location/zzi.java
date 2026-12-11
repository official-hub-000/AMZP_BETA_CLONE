package com.google.android.gms.internal.location;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.eg2;
import defpackage.l42;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.qj0;
import defpackage.ym;

/* JADX INFO: loaded from: classes.dex */
public class zzi extends eg2 {
    protected final zzbg<zzam> zze;
    private final String zzf;

    public zzi(Context context, Looper looper, lg2 lg2Var, mg2 mg2Var, String str, qj0 qj0Var) {
        super(context, looper, 23, qj0Var, lg2Var, mg2Var);
        this.zze = new zzh(this);
        this.zzf = str;
    }

    @Override // defpackage.yy
    public final /* bridge */ /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof zzam ? (zzam) iInterfaceQueryLocalInterface : new zzal(iBinder);
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return ym.o;
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        Bundle bundle = new Bundle();
        bundle.putString("client_name", this.zzf);
        return bundle;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 11717000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }
}
