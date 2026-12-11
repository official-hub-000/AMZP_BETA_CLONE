package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.server.converter.zaa;

/* JADX INFO: loaded from: classes4.dex */
public final class zaj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        zaa zaaVar = null;
        int iS = 0;
        int iS2 = 0;
        boolean zN = false;
        int iS3 = 0;
        boolean zN2 = false;
        int iS4 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    zaaVar = (zaa) SafeParcelReader.g(parcel, i, zaa.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new FastJsonResponse.Field(iS, iS2, zN, iS3, zN2, strH, iS4, strH2, zaaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new FastJsonResponse.Field[i];
    }
}
