package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zbg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        String strH = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c != 2) {
                SafeParcelReader.x(parcel, i);
            } else {
                zN = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zbf(strH, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zbf[i];
    }
}
