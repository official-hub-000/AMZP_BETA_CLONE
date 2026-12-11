package com.google.android.gms.phenotype;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzh implements Parcelable.Creator<ExperimentTokens> {
    @Override // android.os.Parcelable.Creator
    public final ExperimentTokens createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        byte[] bArrC = null;
        byte[][] bArrD = null;
        byte[][] bArrD2 = null;
        byte[][] bArrD3 = null;
        byte[][] bArrD4 = null;
        int[] iArrF = null;
        byte[][] bArrD5 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 4:
                    bArrD = SafeParcelReader.d(parcel, i);
                    break;
                case 5:
                    bArrD2 = SafeParcelReader.d(parcel, i);
                    break;
                case 6:
                    bArrD3 = SafeParcelReader.d(parcel, i);
                    break;
                case 7:
                    bArrD4 = SafeParcelReader.d(parcel, i);
                    break;
                case '\b':
                    iArrF = SafeParcelReader.f(parcel, i);
                    break;
                case '\t':
                    bArrD5 = SafeParcelReader.d(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new ExperimentTokens(strH, bArrC, bArrD, bArrD2, bArrD3, bArrD4, iArrF, bArrD5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ ExperimentTokens[] newArray(int i) {
        return new ExperimentTokens[i];
    }
}
