package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzdn implements Parcelable.Creator<zzdo> {
    @Override // android.os.Parcelable.Creator
    public final zzdo createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        long jU = 0;
        long jU2 = 0;
        boolean zN = false;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        Bundle bundleB = null;
        String strH4 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 2:
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case '\b':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzdo(jU, jU2, zN, strH, strH2, strH3, bundleB, strH4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzdo[] newArray(int i) {
        return new zzdo[i];
    }
}
