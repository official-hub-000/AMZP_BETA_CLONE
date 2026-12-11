package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzfq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        boolean zN = false;
        String strH = null;
        zzm zzmVar = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 2) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                zzmVar = (zzm) SafeParcelReader.g(parcel, i, zzm.CREATOR);
            } else if (c == 4) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                zN = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzfp(strH, iS, zzmVar, iS2, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfp[i];
    }
}
