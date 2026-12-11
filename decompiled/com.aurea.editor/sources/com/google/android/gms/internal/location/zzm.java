package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzm implements Parcelable.Creator<zzl> {
    @Override // android.os.Parcelable.Creator
    public final zzl createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        zzj zzjVar = null;
        int iY = 1;
        IBinder iBinderX = null;
        IBinder iBinderX2 = null;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iY = ql3.Y(i, parcel);
            } else if (c == 2) {
                zzjVar = (zzj) ql3.H(parcel, i, zzj.CREATOR);
            } else if (c == 3) {
                iBinderX = ql3.X(i, parcel);
            } else if (c != 4) {
                ql3.e0(i, parcel);
            } else {
                iBinderX2 = ql3.X(i, parcel);
            }
        }
        ql3.M(iG0, parcel);
        return new zzl(iY, zzjVar, iBinderX, iBinderX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzl[] newArray(int i) {
        return new zzl[i];
    }
}
