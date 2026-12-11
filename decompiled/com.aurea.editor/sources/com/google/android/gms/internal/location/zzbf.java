package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzbf implements Parcelable.Creator<zzbe> {
    @Override // android.os.Parcelable.Creator
    public final zzbe createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        String strI = null;
        int iY = 0;
        short s = 0;
        int iY2 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        float f = 0.0f;
        long jA0 = 0;
        int iY3 = -1;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strI = ql3.I(i, parcel);
                    break;
                case 2:
                    jA0 = ql3.a0(i, parcel);
                    break;
                case 3:
                    ql3.h0(parcel, i, 4);
                    s = (short) parcel.readInt();
                    break;
                case 4:
                    ql3.h0(parcel, i, 8);
                    d = parcel.readDouble();
                    break;
                case 5:
                    ql3.h0(parcel, i, 8);
                    d2 = parcel.readDouble();
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    ql3.h0(parcel, i, 4);
                    f = parcel.readFloat();
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    iY = ql3.Y(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    iY2 = ql3.Y(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    iY3 = ql3.Y(i, parcel);
                    break;
                default:
                    ql3.e0(i, parcel);
                    break;
            }
        }
        ql3.M(iG0, parcel);
        return new zzbe(strI, iY, s, d, d2, f, jA0, iY2, iY3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe[] newArray(int i) {
        return new zzbe[i];
    }
}
