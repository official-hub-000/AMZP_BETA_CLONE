package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        Boolean boolValueOf = null;
        String strH2 = null;
        String strH3 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 3) {
                int iW = SafeParcelReader.w(parcel, i);
                if (iW == 0) {
                    boolValueOf = null;
                } else {
                    SafeParcelReader.A(parcel, iW, 4);
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                strH3 = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new AuthenticatorSelectionCriteria(boolValueOf, strH, strH2, strH3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AuthenticatorSelectionCriteria[i];
    }
}
