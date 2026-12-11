package com.google.android.gms.internal.p002firebaseauthapi;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzago implements Parcelable.Creator<zzagl> {
    @Override // android.os.Parcelable.Creator
    public final zzagl createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        String strI = null;
        String strI2 = null;
        Long lB0 = null;
        String strI3 = null;
        Long lB1 = null;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strI = ql3.I(i, parcel);
            } else if (c == 3) {
                strI2 = ql3.I(i, parcel);
            } else if (c == 4) {
                lB0 = ql3.b0(i, parcel);
            } else if (c == 5) {
                strI3 = ql3.I(i, parcel);
            } else if (c != 6) {
                ql3.e0(i, parcel);
            } else {
                lB1 = ql3.b0(i, parcel);
            }
        }
        ql3.M(iG0, parcel);
        return new zzagl(strI, strI2, lB0, strI3, lB1);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzagl[] newArray(int i) {
        return new zzagl[i];
    }
}
