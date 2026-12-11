package com.google.android.gms.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzd implements Parcelable.Creator<zzc> {
    @Override // android.os.Parcelable.Creator
    public final zzc createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        long jU = 0;
        long jU2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 2) {
                jU2 = SafeParcelReader.u(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.x(parcel, i);
            } else {
                jU = SafeParcelReader.u(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzc(zN, jU, jU2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzc[] newArray(int i) {
        return new zzc[i];
    }
}
