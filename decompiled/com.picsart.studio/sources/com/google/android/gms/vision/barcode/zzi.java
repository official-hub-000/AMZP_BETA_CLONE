package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzi implements Parcelable.Creator<Barcode.PersonName> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.PersonName createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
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
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.PersonName personName = new Barcode.PersonName();
        personName.a = strH;
        personName.b = strH2;
        personName.c = strH3;
        personName.d = strH4;
        personName.e = strH5;
        personName.f = strH6;
        personName.g = strH7;
        return personName;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.PersonName[] newArray(int i) {
        return new Barcode.PersonName[i];
    }
}
