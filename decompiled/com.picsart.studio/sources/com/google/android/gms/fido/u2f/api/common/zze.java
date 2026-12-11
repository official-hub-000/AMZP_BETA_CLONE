package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zze implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        byte[] bArrC = null;
        ArrayList arrayListL = null;
        int iS = 0;
        String strH = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                bArrC = SafeParcelReader.c(parcel, i);
            } else if (c == 3) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                arrayListL = SafeParcelReader.l(parcel, i, Transport.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new KeyHandle(iS, strH, arrayListL, bArrC);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new KeyHandle[i];
    }
}
