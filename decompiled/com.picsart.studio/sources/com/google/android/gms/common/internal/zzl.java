package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrF = null;
        int[] iArrF2 = null;
        boolean zN = false;
        boolean zN2 = false;
        int iS = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) SafeParcelReader.g(parcel, i, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    iArrF = SafeParcelReader.f(parcel, i);
                    break;
                case 5:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    iArrF2 = SafeParcelReader.f(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zN, zN2, iArrF, iS, iArrF2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionTelemetryConfiguration[i];
    }
}
