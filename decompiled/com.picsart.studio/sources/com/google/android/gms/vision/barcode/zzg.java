package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzg implements Parcelable.Creator<Barcode.Email> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.Email createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                strH3 = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.Email email = new Barcode.Email();
        email.a = iS;
        email.b = strH;
        email.c = strH2;
        email.d = strH3;
        return email;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.Email[] newArray(int i) {
        return new Barcode.Email[i];
    }
}
