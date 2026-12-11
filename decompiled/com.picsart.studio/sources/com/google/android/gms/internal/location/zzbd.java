package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbd implements Parcelable.Creator<zzbc> {
    @Override // android.os.Parcelable.Creator
    public final zzbc createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 1;
        zzba zzbaVar = null;
        IBinder iBinderR = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderR2 = null;
        IBinder iBinderR3 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    zzbaVar = (zzba) SafeParcelReader.g(parcel, i, zzba.CREATOR);
                    break;
                case 3:
                    iBinderR = SafeParcelReader.r(parcel, i);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) SafeParcelReader.g(parcel, i, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderR2 = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    iBinderR3 = SafeParcelReader.r(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbc(iS, zzbaVar, iBinderR, pendingIntent, iBinderR2, iBinderR3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbc[] newArray(int i) {
        return new zzbc[i];
    }
}
