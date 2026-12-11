package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zznn implements Parcelable.Creator<zzno> {
    @Override // android.os.Parcelable.Creator
    public final zzno createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        String strH = null;
        Long lV = null;
        Float fValueOf = null;
        String strH2 = null;
        String strH3 = null;
        Double dP = null;
        long jU = 0;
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
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 4:
                    lV = SafeParcelReader.v(parcel, i);
                    break;
                case 5:
                    int iW = SafeParcelReader.w(parcel, i);
                    if (iW != 0) {
                        SafeParcelReader.A(parcel, iW, 4);
                        fValueOf = Float.valueOf(parcel.readFloat());
                    } else {
                        fValueOf = null;
                    }
                    break;
                case 6:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    dP = SafeParcelReader.p(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzno(iS, strH, jU, lV, fValueOf, strH2, strH3, dP);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzno[] newArray(int i) {
        return new zzno[i];
    }
}
