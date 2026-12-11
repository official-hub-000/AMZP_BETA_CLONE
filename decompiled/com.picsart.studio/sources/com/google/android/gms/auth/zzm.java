package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        Long lV = null;
        ArrayList arrayListJ = null;
        String strH2 = null;
        int iS = 0;
        boolean zN = false;
        boolean zN2 = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    lV = SafeParcelReader.v(parcel, i);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 7:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new TokenData(iS, strH, lV, zN, zN2, arrayListJ, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new TokenData[i];
    }
}
