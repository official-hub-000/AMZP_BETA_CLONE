package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zaq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        Parcel parcel2 = null;
        zan zanVar = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                int iW = SafeParcelReader.w(parcel, i);
                int iDataPosition = parcel.dataPosition();
                if (iW == 0) {
                    parcel2 = null;
                } else {
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.appendFrom(parcel, iDataPosition, iW);
                    parcel.setDataPosition(iDataPosition + iW);
                    parcel2 = parcelObtain;
                }
            } else if (c != 3) {
                SafeParcelReader.x(parcel, i);
            } else {
                zanVar = (zan) SafeParcelReader.g(parcel, i, zan.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new SafeParcelResponse(iS, parcel2, zanVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SafeParcelResponse[i];
    }
}
