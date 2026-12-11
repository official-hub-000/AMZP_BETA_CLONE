package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbmb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        boolean zN = false;
        int iS2 = 0;
        boolean zN2 = false;
        int iS3 = 0;
        boolean zN3 = false;
        int iS4 = 0;
        int iS5 = 0;
        boolean zN4 = false;
        int iS6 = 0;
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    zzfwVar = (com.google.android.gms.ads.internal.client.zzfw) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzfw.CREATOR);
                    break;
                case 7:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case '\t':
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                case '\n':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    iS6 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbma(iS, zN, iS2, zN2, iS3, zzfwVar, zN3, iS4, iS5, zN4, iS6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbma[i];
    }
}
