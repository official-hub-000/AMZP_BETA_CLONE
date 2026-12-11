package com.google.android.gms.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.clearcut.zzr;
import com.google.android.gms.phenotype.ExperimentTokens;

/* JADX INFO: loaded from: classes4.dex */
public final class zzf implements Parcelable.Creator<zze> {
    @Override // android.os.Parcelable.Creator
    public final zze createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        zzr zzrVar = null;
        byte[] bArrC = null;
        int[] iArrF = null;
        String[] strArrI = null;
        int[] iArrF2 = null;
        byte[][] bArrD = null;
        ExperimentTokens[] experimentTokensArr = null;
        boolean zN = true;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzrVar = (zzr) SafeParcelReader.g(parcel, i, zzr.CREATOR);
                    break;
                case 3:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 4:
                    iArrF = SafeParcelReader.f(parcel, i);
                    break;
                case 5:
                    strArrI = SafeParcelReader.i(parcel, i);
                    break;
                case 6:
                    iArrF2 = SafeParcelReader.f(parcel, i);
                    break;
                case 7:
                    bArrD = SafeParcelReader.d(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    experimentTokensArr = (ExperimentTokens[]) SafeParcelReader.k(parcel, i, ExperimentTokens.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zze(zzrVar, bArrC, iArrF, strArrI, iArrF2, bArrD, zN, experimentTokensArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zze[] newArray(int i) {
        return new zze[i];
    }
}
