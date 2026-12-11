package com.google.android.gms.internal.p002firebaseauthapi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.ql3;
import defpackage.rr3;

/* JADX INFO: loaded from: classes.dex */
public final class zzahu implements Parcelable.Creator<zzahr> {
    @Override // android.os.Parcelable.Creator
    public final zzahr createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        String strI = null;
        String strI2 = null;
        String strI3 = null;
        String strI4 = null;
        String strI5 = null;
        String strI6 = null;
        String strI7 = null;
        String strI8 = null;
        String strI9 = null;
        String strI10 = null;
        String strI11 = null;
        String strI12 = null;
        String strI13 = null;
        boolean zV = false;
        boolean zV2 = false;
        boolean zV3 = false;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strI = ql3.I(i, parcel);
                    break;
                case 3:
                    strI2 = ql3.I(i, parcel);
                    break;
                case 4:
                    strI3 = ql3.I(i, parcel);
                    break;
                case 5:
                    strI4 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    strI5 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    strI6 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    strI7 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    strI8 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    zV = ql3.V(i, parcel);
                    break;
                case 11:
                    zV2 = ql3.V(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    strI9 = ql3.I(i, parcel);
                    break;
                case '\r':
                    strI10 = ql3.I(i, parcel);
                    break;
                case 14:
                    strI11 = ql3.I(i, parcel);
                    break;
                case rr3.e /* 15 */:
                    strI12 = ql3.I(i, parcel);
                    break;
                case 16:
                    zV3 = ql3.V(i, parcel);
                    break;
                case 17:
                    strI13 = ql3.I(i, parcel);
                    break;
                default:
                    ql3.e0(i, parcel);
                    break;
            }
        }
        ql3.M(iG0, parcel);
        return new zzahr(strI, strI2, strI3, strI4, strI5, strI6, strI7, strI8, zV, zV2, strI9, strI10, strI11, strI12, zV3, strI13);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzahr[] newArray(int i) {
        return new zzahr[i];
    }
}
