package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zzt implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        ArrayList arrayListJ = null;
        ArrayList arrayListJ2 = null;
        ArrayList arrayListJ3 = null;
        ArrayList arrayListJ4 = null;
        ArrayList arrayListJ5 = null;
        int iS = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 3:
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                case 4:
                    arrayListJ3 = SafeParcelReader.j(parcel, i);
                    break;
                case 5:
                    arrayListJ4 = SafeParcelReader.j(parcel, i);
                    break;
                case 6:
                    arrayListJ5 = SafeParcelReader.j(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzs(iS, arrayListJ, arrayListJ2, arrayListJ3, arrayListJ4, arrayListJ5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzs[i];
    }
}
