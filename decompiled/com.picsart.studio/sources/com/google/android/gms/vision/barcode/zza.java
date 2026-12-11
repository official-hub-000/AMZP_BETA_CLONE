package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zza implements Parcelable.Creator<Barcode.Address> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.Address createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        String[] strArrI = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.x(parcel, i);
            } else {
                strArrI = SafeParcelReader.i(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.Address address = new Barcode.Address();
        address.a = iS;
        address.b = strArrI;
        return address;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.Address[] newArray(int i) {
        return new Barcode.Address[i];
    }
}
