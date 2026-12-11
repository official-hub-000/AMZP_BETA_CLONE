package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zze implements Parcelable.Creator<Barcode.ContactInfo> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.ContactInfo createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        Barcode.PersonName personName = null;
        String strH = null;
        String strH2 = null;
        Barcode.Phone[] phoneArr = null;
        Barcode.Email[] emailArr = null;
        String[] strArrI = null;
        Barcode.Address[] addressArr = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    personName = (Barcode.PersonName) SafeParcelReader.g(parcel, i, Barcode.PersonName.CREATOR);
                    break;
                case 3:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    phoneArr = (Barcode.Phone[]) SafeParcelReader.k(parcel, i, Barcode.Phone.CREATOR);
                    break;
                case 6:
                    emailArr = (Barcode.Email[]) SafeParcelReader.k(parcel, i, Barcode.Email.CREATOR);
                    break;
                case 7:
                    strArrI = SafeParcelReader.i(parcel, i);
                    break;
                case '\b':
                    addressArr = (Barcode.Address[]) SafeParcelReader.k(parcel, i, Barcode.Address.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.ContactInfo contactInfo = new Barcode.ContactInfo();
        contactInfo.a = personName;
        contactInfo.b = strH;
        contactInfo.c = strH2;
        contactInfo.d = phoneArr;
        contactInfo.e = emailArr;
        contactInfo.f = strArrI;
        contactInfo.g = addressArr;
        return contactInfo;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.ContactInfo[] newArray(int i) {
        return new Barcode.ContactInfo[i];
    }
}
