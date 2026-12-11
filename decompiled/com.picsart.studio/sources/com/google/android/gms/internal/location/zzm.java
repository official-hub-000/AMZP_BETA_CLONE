package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzm implements Parcelable.Creator<zzl> {
    @Override // android.os.Parcelable.Creator
    public final zzl createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        zzj zzjVar = null;
        int iS = 1;
        IBinder iBinderR = null;
        IBinder iBinderR2 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                zzjVar = (zzj) SafeParcelReader.g(parcel, i, zzj.CREATOR);
            } else if (c == 3) {
                iBinderR = SafeParcelReader.r(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                iBinderR2 = SafeParcelReader.r(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzl(iS, zzjVar, iBinderR, iBinderR2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzl[] newArray(int i) {
        return new zzl[i];
    }
}
