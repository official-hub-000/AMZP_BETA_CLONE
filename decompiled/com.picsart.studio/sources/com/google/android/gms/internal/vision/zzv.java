package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzv implements Parcelable.Creator<zzw> {
    @Override // android.os.Parcelable.Creator
    public final zzw createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        float fQ = 0.0f;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 4) {
                iS3 = SafeParcelReader.s(parcel, i);
            } else if (c == 5) {
                iS4 = SafeParcelReader.s(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.x(parcel, i);
            } else {
                fQ = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzw(iS, iS2, iS3, iS4, fQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzw[] newArray(int i) {
        return new zzw[i];
    }
}
