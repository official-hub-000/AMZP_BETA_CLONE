package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zaab implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        boolean zN = false;
        boolean zN2 = false;
        IBinder iBinderR = null;
        ConnectionResult connectionResult = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                iBinderR = SafeParcelReader.r(parcel, i);
            } else if (c == 3) {
                connectionResult = (ConnectionResult) SafeParcelReader.g(parcel, i, ConnectionResult.CREATOR);
            } else if (c == 4) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                zN2 = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zaaa(iS, iBinderR, connectionResult, zN, zN2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaaa[i];
    }
}
