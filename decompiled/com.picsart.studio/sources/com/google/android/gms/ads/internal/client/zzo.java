package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        boolean zN = false;
        int iS3 = 0;
        boolean zN2 = false;
        boolean zN3 = false;
        int iS4 = 0;
        int iS5 = 0;
        int iS6 = 0;
        int iS7 = 0;
        long jU = 0;
        long jU2 = 0;
        long jU3 = 0;
        Bundle bundleB = null;
        ArrayList arrayListJ = null;
        String strH = null;
        zzft zzftVar = null;
        Location location = null;
        String strH2 = null;
        Bundle bundleB2 = null;
        Bundle bundleB3 = null;
        ArrayList arrayListJ2 = null;
        String strH3 = null;
        String strH4 = null;
        zzc zzcVar = null;
        String strH5 = null;
        ArrayList arrayListJ3 = null;
        String strH6 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 4:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 6:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    zzftVar = (zzft) SafeParcelReader.g(parcel, i, zzft.CREATOR);
                    break;
                case 11:
                    location = (Location) SafeParcelReader.g(parcel, i, Location.CREATOR);
                    break;
                case '\f':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    bundleB2 = SafeParcelReader.b(parcel, i);
                    break;
                case 14:
                    bundleB3 = SafeParcelReader.b(parcel, i);
                    break;
                case 15:
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                case 16:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 17:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 18:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 19:
                    zzcVar = (zzc) SafeParcelReader.g(parcel, i, zzc.CREATOR);
                    break;
                case 20:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 21:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 22:
                    arrayListJ3 = SafeParcelReader.j(parcel, i);
                    break;
                case 23:
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                case 24:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    iS6 = SafeParcelReader.s(parcel, i);
                    break;
                case 26:
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case 27:
                    jU3 = SafeParcelReader.u(parcel, i);
                    break;
                case 28:
                    iS7 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzm(iS, jU, bundleB, iS2, arrayListJ, zN, iS3, zN2, strH, zzftVar, location, strH2, bundleB2, bundleB3, arrayListJ2, strH3, strH4, zN3, zzcVar, iS4, strH5, arrayListJ3, iS5, strH6, iS6, jU2, jU3, iS7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzm[i];
    }
}
