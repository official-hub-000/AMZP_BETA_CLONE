package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfzd implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS3 = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzfzc(iS, iS2, iS3, strH, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfzc[i];
    }
}
