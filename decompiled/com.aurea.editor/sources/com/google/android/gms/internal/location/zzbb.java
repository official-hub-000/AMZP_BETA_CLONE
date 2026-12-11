package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.location.LocationRequest;
import defpackage.lj0;
import defpackage.ql3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbb implements Parcelable.Creator<zzba> {
    @Override // android.os.Parcelable.Creator
    public final zzba createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        List<lj0> listL = zzba.zza;
        LocationRequest locationRequest = null;
        String strI = null;
        String strI2 = null;
        String strI3 = null;
        boolean zV = false;
        boolean zV2 = false;
        boolean zV3 = false;
        boolean zV4 = false;
        boolean zV5 = false;
        long jA0 = Long.MAX_VALUE;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                switch (c) {
                    case 5:
                        listL = ql3.L(parcel, i, lj0.CREATOR);
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        strI = ql3.I(i, parcel);
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        zV = ql3.V(i, parcel);
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        zV2 = ql3.V(i, parcel);
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        zV3 = ql3.V(i, parcel);
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        strI2 = ql3.I(i, parcel);
                        break;
                    case 11:
                        zV4 = ql3.V(i, parcel);
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        zV5 = ql3.V(i, parcel);
                        break;
                    case '\r':
                        strI3 = ql3.I(i, parcel);
                        break;
                    case 14:
                        jA0 = ql3.a0(i, parcel);
                        break;
                    default:
                        ql3.e0(i, parcel);
                        break;
                }
            } else {
                locationRequest = (LocationRequest) ql3.H(parcel, i, LocationRequest.CREATOR);
            }
        }
        ql3.M(iG0, parcel);
        return new zzba(locationRequest, listL, strI, zV, zV2, zV3, strI2, zV4, zV5, strI3, jA0);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzba[] newArray(int i) {
        return new zzba[i];
    }
}
