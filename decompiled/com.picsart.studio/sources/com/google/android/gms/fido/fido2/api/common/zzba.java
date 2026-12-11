package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzba implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        short s = 0;
        short s2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                SafeParcelReader.z(parcel, i, 4);
                s = (short) parcel.readInt();
            } else if (c != 3) {
                SafeParcelReader.x(parcel, i);
            } else {
                SafeParcelReader.z(parcel, i, 4);
                s2 = (short) parcel.readInt();
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new UvmEntry(iS, s, s2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new UvmEntry[i];
    }
}
