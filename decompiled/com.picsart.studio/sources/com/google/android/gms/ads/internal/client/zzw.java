package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        zze zzeVar = null;
        Bundle bundleB = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        long jU = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                    zzeVar = (zze) SafeParcelReader.g(parcel, i, zze.CREATOR);
                    break;
                case 4:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 5:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzv(strH, jU, zzeVar, bundleB, strH2, strH3, strH4, strH5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzv[i];
    }
}
