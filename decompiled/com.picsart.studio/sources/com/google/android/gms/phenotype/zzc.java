package com.google.android.gms.phenotype;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzc implements Parcelable.Creator<Configuration> {
    @Override // android.os.Parcelable.Creator
    public final Configuration createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        zzi[] zziVarArr = null;
        String[] strArrI = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 3) {
                zziVarArr = (zzi[]) SafeParcelReader.k(parcel, i, zzi.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                strArrI = SafeParcelReader.i(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new Configuration(iS, zziVarArr, strArrI);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Configuration[] newArray(int i) {
        return new Configuration[i];
    }
}
