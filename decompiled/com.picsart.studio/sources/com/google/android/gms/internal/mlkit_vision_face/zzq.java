package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        long jU = 0;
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
                jU = SafeParcelReader.u(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS4 = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzp(iS, iS2, iS3, jU, iS4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzp[i];
    }
}
