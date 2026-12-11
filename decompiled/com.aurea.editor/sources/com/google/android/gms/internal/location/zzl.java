package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dd6;
import defpackage.gd6;
import defpackage.im3;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzl extends w0 {
    public static final Parcelable.Creator<zzl> CREATOR = new zzm();
    final int zza;
    final zzj zzb;
    final gd6 zzc;
    final zzai zzd;

    public zzl(int i, zzj zzjVar, IBinder iBinder, IBinder iBinder2) {
        this.zza = i;
        this.zzb = zzjVar;
        zzai zzagVar = null;
        this.zzc = iBinder == null ? null : dd6.zzb(iBinder);
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface instanceof zzai ? (zzai) iInterfaceQueryLocalInterface : new zzag(iBinder2);
        }
        this.zzd = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.zza;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        im3.X(parcel, 2, this.zzb, i, false);
        gd6 gd6Var = this.zzc;
        im3.T(parcel, 3, gd6Var == null ? null : gd6Var.asBinder());
        zzai zzaiVar = this.zzd;
        im3.T(parcel, 4, zzaiVar != null ? zzaiVar.asBinder() : null);
        im3.e0(iD0, parcel);
    }
}
