package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzn implements Parcelable.Creator<zzo> {
    @Override // android.os.Parcelable.Creator
    public final zzo createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        Boolean boolValueOf = null;
        ArrayList arrayListJ = null;
        String strH8 = null;
        String strH9 = null;
        String strH10 = null;
        long jU = 0;
        long jU2 = 0;
        long jU3 = 0;
        long jU4 = 0;
        long jU5 = 0;
        long jU6 = 0;
        long jU7 = 0;
        boolean zN = true;
        boolean zN2 = true;
        boolean zN3 = false;
        int iS = 0;
        boolean zN4 = false;
        boolean zN5 = false;
        int iS2 = 0;
        long jU8 = -2147483648L;
        String strH11 = "";
        String strH12 = strH11;
        String strH13 = strH12;
        String strH14 = strH13;
        int iS3 = 100;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 7:
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case '\b':
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    jU8 = SafeParcelReader.u(parcel, i);
                    break;
                case '\f':
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    jU3 = SafeParcelReader.u(parcel, i);
                    break;
                case 14:
                    jU4 = SafeParcelReader.u(parcel, i);
                    break;
                case 15:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 16:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 17:
                case 20:
                case '!':
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case 18:
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case 19:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case 21:
                    int iW = SafeParcelReader.w(parcel, i);
                    if (iW != 0) {
                        SafeParcelReader.A(parcel, iW, 4);
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    break;
                case 22:
                    jU5 = SafeParcelReader.u(parcel, i);
                    break;
                case 23:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 24:
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    strH11 = SafeParcelReader.h(parcel, i);
                    break;
                case 26:
                    strH12 = SafeParcelReader.h(parcel, i);
                    break;
                case 27:
                    strH9 = SafeParcelReader.h(parcel, i);
                    break;
                case 28:
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case 29:
                    jU6 = SafeParcelReader.u(parcel, i);
                    break;
                case 30:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 31:
                    strH13 = SafeParcelReader.h(parcel, i);
                    break;
                case ' ':
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case '\"':
                    jU7 = SafeParcelReader.u(parcel, i);
                    break;
                case '#':
                    strH10 = SafeParcelReader.h(parcel, i);
                    break;
                case '$':
                    strH14 = SafeParcelReader.h(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzo(strH, strH2, strH3, strH4, jU, jU2, strH5, zN, zN3, jU8, strH6, jU3, jU4, iS, zN2, zN4, strH7, boolValueOf, jU5, arrayListJ, strH8, strH11, strH12, strH9, zN5, jU6, iS3, strH13, iS2, jU7, strH10, strH14);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzo[] newArray(int i) {
        return new zzo[i];
    }
}
