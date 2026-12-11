package com.google.android.gms.location;

import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbg implements Parcelable.Creator<LocationResult> {
    @Override // android.os.Parcelable.Creator
    public final LocationResult createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        List listL = LocationResult.b;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.x(parcel, i);
            } else {
                listL = SafeParcelReader.l(parcel, i, Location.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new LocationResult(listL);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationResult[] newArray(int i) {
        return new LocationResult[i];
    }
}
