package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.im3;
import defpackage.ql3;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzav extends w0 {
    public static final Parcelable.Creator<zzav> CREATOR = new zzaw();
    final int zza;
    public final String zzb;
    public final int zzc;

    public zzav(int i, String str, int i2) {
        this.zza = 1;
        ql3.u(str);
        this.zzb = str;
        this.zzc = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.zza;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        im3.Y(parcel, 2, this.zzb, false);
        int i3 = this.zzc;
        im3.c0(parcel, 3, 4);
        parcel.writeInt(i3);
        im3.e0(iD0, parcel);
    }

    public zzav(String str, int i) {
        this(1, str, i);
    }
}
