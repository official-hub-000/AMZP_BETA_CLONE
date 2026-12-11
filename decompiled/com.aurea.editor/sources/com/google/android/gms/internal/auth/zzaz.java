package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.im3;
import defpackage.ql3;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzaz extends w0 {
    public static final Parcelable.Creator<zzaz> CREATOR = new zzba();
    final int zza;
    public final String zzb;
    public final byte[] zzc;

    public zzaz(int i, String str, byte[] bArr) {
        this.zza = 1;
        ql3.u(str);
        this.zzb = str;
        ql3.u(bArr);
        this.zzc = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.zza;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        im3.Y(parcel, 2, this.zzb, false);
        im3.R(parcel, 3, this.zzc, false);
        im3.e0(iD0, parcel);
    }

    public zzaz(String str, byte[] bArr) {
        this(1, str, bArr);
    }
}
