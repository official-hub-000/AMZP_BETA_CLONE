package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbp implements Parcelable.Creator<zzbo> {
    @Override // android.os.Parcelable.Creator
    public final zzbo createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 1;
        int iS2 = 1;
        long jU = -1;
        long jU2 = -1;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                jU = SafeParcelReader.u(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                jU2 = SafeParcelReader.u(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbo(iS, iS2, jU, jU2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbo[] newArray(int i) {
        return new zzbo[i];
    }
}
