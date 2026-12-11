package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzab implements Parcelable.Creator<zzaa> {
    @Override // android.os.Parcelable.Creator
    public final zzaa createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        Status status = null;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                ql3.e0(i, parcel);
            } else {
                status = (Status) ql3.H(parcel, i, Status.CREATOR);
            }
        }
        ql3.M(iG0, parcel);
        return new zzaa(status);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzaa[] newArray(int i) {
        return new zzaa[i];
    }
}
