package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzfa implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        int iS = 0;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.x(parcel, i);
            } else {
                strH = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzez(iS, iS2, strH);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzez[i];
    }
}
