package com.google.android.gms.internal.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzs implements Parcelable.Creator<zzr> {
    @Override // android.os.Parcelable.Creator
    public final zzr createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zN = false;
        int iS3 = 0;
        boolean zN2 = true;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzr(strH, iS, iS2, strH2, strH3, zN2, strH4, zN, iS3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzr[] newArray(int i) {
        return new zzr[i];
    }
}
