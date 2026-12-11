package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zbl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        ArrayList arrayListJ = null;
        ArrayList arrayListL = null;
        String strH4 = null;
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 7:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    arrayListL = SafeParcelReader.l(parcel, i, zbf.CREATOR);
                    break;
                case '\t':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new BeginSignInRequest.GoogleIdTokenRequestOptions(zN, strH, strH2, zN2, strH3, arrayListJ, zN3, arrayListL, strH4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new BeginSignInRequest.GoogleIdTokenRequestOptions[i];
    }
}
