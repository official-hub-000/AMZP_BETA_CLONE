package com.google.android.gms.ads.internal.overlay;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        long jU = 0;
        boolean zN = false;
        int iS = 0;
        int iS2 = 0;
        boolean zN2 = false;
        zzc zzcVar = null;
        IBinder iBinderR = null;
        IBinder iBinderR2 = null;
        IBinder iBinderR3 = null;
        IBinder iBinderR4 = null;
        String strH = null;
        String strH2 = null;
        IBinder iBinderR5 = null;
        String strH3 = null;
        VersionInfoParcel versionInfoParcel = null;
        String strH4 = null;
        com.google.android.gms.ads.internal.zzl zzlVar = null;
        IBinder iBinderR6 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        IBinder iBinderR7 = null;
        IBinder iBinderR8 = null;
        IBinder iBinderR9 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzcVar = (zzc) SafeParcelReader.g(parcel, i, zzc.CREATOR);
                    break;
                case 3:
                    iBinderR = SafeParcelReader.r(parcel, i);
                    break;
                case 4:
                    iBinderR2 = SafeParcelReader.r(parcel, i);
                    break;
                case 5:
                    iBinderR3 = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    iBinderR4 = SafeParcelReader.r(parcel, i);
                    break;
                case 7:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    iBinderR5 = SafeParcelReader.r(parcel, i);
                    break;
                case 11:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case '\f':
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case '\r':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 14:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 15:
                case 20:
                case 21:
                case 22:
                case 23:
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case 16:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 17:
                    zzlVar = (com.google.android.gms.ads.internal.zzl) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.zzl.CREATOR);
                    break;
                case 18:
                    iBinderR6 = SafeParcelReader.r(parcel, i);
                    break;
                case 19:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 24:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case 26:
                    iBinderR7 = SafeParcelReader.r(parcel, i);
                    break;
                case 27:
                    iBinderR8 = SafeParcelReader.r(parcel, i);
                    break;
                case 28:
                    iBinderR9 = SafeParcelReader.r(parcel, i);
                    break;
                case 29:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 30:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new AdOverlayInfoParcel(zzcVar, iBinderR, iBinderR2, iBinderR3, iBinderR4, strH, zN, strH2, iBinderR5, iS, iS2, strH3, versionInfoParcel, strH4, zzlVar, iBinderR6, strH5, strH6, strH7, iBinderR7, iBinderR8, iBinderR9, zN2, jU);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdOverlayInfoParcel[i];
    }
}
