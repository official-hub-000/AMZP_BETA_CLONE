package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        boolean zN4 = false;
        boolean zN5 = false;
        String strH = null;
        IBinder iBinderR = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    iBinderR = SafeParcelReader.r(parcel, i);
                    break;
                case 5:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case '\b':
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzp(strH, zN, zN2, iBinderR, zN3, zN4, zN5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzp[i];
    }
}
