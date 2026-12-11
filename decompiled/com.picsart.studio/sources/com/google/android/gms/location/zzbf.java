package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbf implements Parcelable.Creator<LocationRequest> {
    @Override // android.os.Parcelable.Creator
    public final LocationRequest createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 102;
        long jU = 3600000;
        long jU2 = 600000;
        boolean zN = false;
        long jU3 = 0;
        float fQ = 0.0f;
        int iS2 = Integer.MAX_VALUE;
        long jU4 = Long.MAX_VALUE;
        boolean zN2 = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            boolean z = zN2;
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    jU4 = SafeParcelReader.u(parcel, i);
                    break;
                case 6:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 7:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    jU3 = SafeParcelReader.u(parcel, i);
                    break;
                case '\t':
                    zN2 = SafeParcelReader.n(parcel, i);
                    continue;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
            zN2 = z;
        }
        SafeParcelReader.m(parcel, iY);
        LocationRequest locationRequest = new LocationRequest();
        locationRequest.a = iS;
        locationRequest.b = jU;
        locationRequest.c = jU2;
        locationRequest.d = zN;
        locationRequest.e = jU4;
        locationRequest.f = iS2;
        locationRequest.g = fQ;
        locationRequest.h = jU3;
        locationRequest.i = zN2;
        return locationRequest;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationRequest[] newArray(int i) {
        return new LocationRequest[i];
    }
}
