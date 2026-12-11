package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.id6;
import defpackage.im3;
import defpackage.qd6;
import defpackage.sd6;
import defpackage.ud6;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzbc extends w0 {
    public static final Parcelable.Creator<zzbc> CREATOR = new zzbd();
    final int zza;
    final zzba zzb;
    final ud6 zzc;
    final PendingIntent zzd;
    final qd6 zze;
    final zzai zzf;

    public zzbc(int i, zzba zzbaVar, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        this.zza = i;
        this.zzb = zzbaVar;
        zzai zzagVar = null;
        this.zzc = iBinder == null ? null : sd6.zzb(iBinder);
        this.zzd = pendingIntent;
        this.zze = iBinder2 == null ? null : id6.zzb(iBinder2);
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface instanceof zzai ? (zzai) iInterfaceQueryLocalInterface : new zzag(iBinder3);
        }
        this.zzf = zzagVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.os.IBinder] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.os.IBinder, ud6] */
    public static zzbc zza(ud6 ud6Var, zzai zzaiVar) {
        if (zzaiVar == null) {
            zzaiVar = null;
        }
        return new zzbc(2, null, ud6Var, null, null, zzaiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static zzbc zzb(zzba zzbaVar, PendingIntent pendingIntent, zzai zzaiVar) {
        return new zzbc(1, zzbaVar, null, pendingIntent, null, zzaiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.os.IBinder] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.os.IBinder, qd6] */
    public static zzbc zzc(qd6 qd6Var, zzai zzaiVar) {
        if (zzaiVar == null) {
            zzaiVar = null;
        }
        return new zzbc(2, null, null, null, qd6Var, zzaiVar);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.zza;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        im3.X(parcel, 2, this.zzb, i, false);
        ud6 ud6Var = this.zzc;
        im3.T(parcel, 3, ud6Var == null ? null : ud6Var.asBinder());
        im3.X(parcel, 4, this.zzd, i, false);
        qd6 qd6Var = this.zze;
        im3.T(parcel, 5, qd6Var == null ? null : qd6Var.asBinder());
        zzai zzaiVar = this.zzf;
        im3.T(parcel, 6, zzaiVar != null ? zzaiVar.asBinder() : null);
        im3.e0(iD0, parcel);
    }
}
