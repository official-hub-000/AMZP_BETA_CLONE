package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzaw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        int iY = 0;
        String strI = null;
        int iY2 = 0;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iY = ql3.Y(i, parcel);
            } else if (c == 2) {
                strI = ql3.I(i, parcel);
            } else if (c != 3) {
                ql3.e0(i, parcel);
            } else {
                iY2 = ql3.Y(i, parcel);
            }
        }
        ql3.M(iG0, parcel);
        return new zzav(iY, strI, iY2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzav[i];
    }
}
