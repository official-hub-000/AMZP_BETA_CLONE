package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbhj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        int iS = 0;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        Bundle bundleB = null;
        String strH5 = null;
        long jU = 0;
        long jU2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 4:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case '\n':
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbhi(strH, jU, strH2, strH3, strH4, bundleB, zN, jU2, strH5, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbhi[i];
    }
}
