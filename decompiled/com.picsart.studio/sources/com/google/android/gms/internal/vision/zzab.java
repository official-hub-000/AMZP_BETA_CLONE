package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzab implements Parcelable.Creator<zzac> {
    @Override // android.os.Parcelable.Creator
    public final zzac createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        zzaj[] zzajVarArr = null;
        zzw zzwVar = null;
        zzw zzwVar2 = null;
        zzw zzwVar3 = null;
        String strH = null;
        String strH2 = null;
        float fQ = 0.0f;
        int iS = 0;
        boolean zN = false;
        int iS2 = 0;
        int iS3 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzajVarArr = (zzaj[]) SafeParcelReader.k(parcel, i, zzaj.CREATOR);
                    break;
                case 3:
                    zzwVar = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                    break;
                case 4:
                    zzwVar2 = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                    break;
                case 5:
                    zzwVar3 = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                    break;
                case 6:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case '\n':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case '\f':
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzac(zzajVarArr, zzwVar, zzwVar2, zzwVar3, strH, fQ, strH2, iS, zN, iS2, iS3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzac[] newArray(int i) {
        return new zzac[i];
    }
}
