package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        int iS = 0;
        boolean zN4 = false;
        boolean zN5 = false;
        boolean zN6 = false;
        float fQ = 0.0f;
        String strH = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    zN6 = SafeParcelReader.n(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzl(zN, zN2, strH, zN3, fQ, iS, zN4, zN5, zN6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzl[i];
    }
}
