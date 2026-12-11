package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzt implements Parcelable.Creator<zzs> {
    @Override // android.os.Parcelable.Creator
    public final zzs createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = true;
        long jU = 50;
        float fQ = 0.0f;
        long jU2 = Long.MAX_VALUE;
        int iS = Integer.MAX_VALUE;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 2) {
                jU = SafeParcelReader.u(parcel, i);
            } else if (c == 3) {
                fQ = SafeParcelReader.q(parcel, i);
            } else if (c == 4) {
                jU2 = SafeParcelReader.u(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzs(jU, jU2, fQ, zN, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzs[] newArray(int i) {
        return new zzs[i];
    }
}
