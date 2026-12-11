package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbg implements Parcelable.Creator<zzbd> {
    @Override // android.os.Parcelable.Creator
    public final zzbd createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        zzbc zzbcVar = null;
        String strH2 = null;
        long jU = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 3) {
                zzbcVar = (zzbc) SafeParcelReader.g(parcel, i, zzbc.CREATOR);
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                jU = SafeParcelReader.u(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbd(strH, zzbcVar, strH2, jU);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzbd[] newArray(int i) {
        return new zzbd[i];
    }
}
