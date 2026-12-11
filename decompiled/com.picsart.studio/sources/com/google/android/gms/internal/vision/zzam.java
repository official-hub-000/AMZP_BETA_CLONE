package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzam implements Parcelable.Creator<zzaj> {
    @Override // android.os.Parcelable.Creator
    public final zzaj createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        zzag[] zzagVarArr = null;
        zzw zzwVar = null;
        zzw zzwVar2 = null;
        String strH = null;
        String strH2 = null;
        float fQ = 0.0f;
        boolean zN = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzagVarArr = (zzag[]) SafeParcelReader.k(parcel, i, zzag.CREATOR);
                    break;
                case 3:
                    zzwVar = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                    break;
                case 4:
                    zzwVar2 = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                    break;
                case 5:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzaj(zzagVarArr, zzwVar, zzwVar2, strH, fQ, strH2, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzaj[] newArray(int i) {
        return new zzaj[i];
    }
}
