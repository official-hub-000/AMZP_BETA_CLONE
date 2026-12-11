package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbe implements Parcelable.Creator<LocationAvailability> {
    @Override // android.os.Parcelable.Creator
    public final LocationAvailability createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 1000;
        long jU = 0;
        zzbo[] zzboVarArr = null;
        int iS2 = 1;
        int iS3 = 1;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                iS3 = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                jU = SafeParcelReader.u(parcel, i);
            } else if (c == 4) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                zzboVarArr = (zzbo[]) SafeParcelReader.k(parcel, i, zzbo.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iY);
        LocationAvailability locationAvailability = new LocationAvailability();
        locationAvailability.d = iS;
        locationAvailability.a = iS2;
        locationAvailability.b = iS3;
        locationAvailability.c = jU;
        locationAvailability.e = zzboVarArr;
        return locationAvailability;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationAvailability[] newArray(int i) {
        return new LocationAvailability[i];
    }
}
