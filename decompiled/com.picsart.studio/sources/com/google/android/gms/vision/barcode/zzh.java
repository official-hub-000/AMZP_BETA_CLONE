package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzh implements Parcelable.Creator<Barcode.DriverLicense> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.DriverLicense createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        String strH8 = null;
        String strH9 = null;
        String strH10 = null;
        String strH11 = null;
        String strH12 = null;
        String strH13 = null;
        String strH14 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            String str = strH13;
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
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    strH9 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    strH10 = SafeParcelReader.h(parcel, i);
                    break;
                case '\f':
                    strH11 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    strH12 = SafeParcelReader.h(parcel, i);
                    break;
                case 14:
                    strH13 = SafeParcelReader.h(parcel, i);
                    continue;
                case 15:
                    strH14 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
            strH13 = str;
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.DriverLicense driverLicense = new Barcode.DriverLicense();
        driverLicense.a = strH;
        driverLicense.b = strH2;
        driverLicense.c = strH3;
        driverLicense.d = strH4;
        driverLicense.e = strH5;
        driverLicense.f = strH6;
        driverLicense.g = strH7;
        driverLicense.h = strH8;
        driverLicense.i = strH9;
        driverLicense.j = strH10;
        driverLicense.k = strH11;
        driverLicense.l = strH12;
        driverLicense.m = strH13;
        driverLicense.n = strH14;
        return driverLicense;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.DriverLicense[] newArray(int i) {
        return new Barcode.DriverLicense[i];
    }
}
