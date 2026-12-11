package com.google.android.gms.internal.auth;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.im3;
import defpackage.ql3;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzbb extends w0 {
    public static final Parcelable.Creator<zzbb> CREATOR = new zzbc();
    final int zza;
    public final String zzb;
    public final PendingIntent zzc;

    public zzbb(int i, String str, PendingIntent pendingIntent) {
        this.zza = 1;
        ql3.u(str);
        this.zzb = str;
        ql3.u(pendingIntent);
        this.zzc = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.zza;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        im3.Y(parcel, 2, this.zzb, false);
        im3.X(parcel, 3, this.zzc, i, false);
        im3.e0(iD0, parcel);
    }

    public zzbb(String str, PendingIntent pendingIntent) {
        this(1, str, pendingIntent);
    }
}
