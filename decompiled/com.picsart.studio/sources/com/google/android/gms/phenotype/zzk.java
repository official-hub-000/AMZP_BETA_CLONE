package com.google.android.gms.phenotype;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzk implements Parcelable.Creator<zzi> {
    @Override // android.os.Parcelable.Creator
    public final zzi createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        byte[] bArrC = null;
        long jU = 0;
        boolean zN = false;
        int iS = 0;
        int iS2 = 0;
        double dO = 0.0d;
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
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    dO = SafeParcelReader.o(parcel, i);
                    break;
                case 6:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case '\b':
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case '\t':
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzi(strH, jU, zN, dO, strH2, bArrC, iS, iS2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzi[] newArray(int i) {
        return new zzi[i];
    }
}
