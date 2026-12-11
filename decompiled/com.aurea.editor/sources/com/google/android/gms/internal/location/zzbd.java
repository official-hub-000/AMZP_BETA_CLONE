package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzbd implements Parcelable.Creator<zzbc> {
    @Override // android.os.Parcelable.Creator
    public final zzbc createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        int iY = 1;
        zzba zzbaVar = null;
        IBinder iBinderX = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderX2 = null;
        IBinder iBinderX3 = null;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iY = ql3.Y(i, parcel);
                    break;
                case 2:
                    zzbaVar = (zzba) ql3.H(parcel, i, zzba.CREATOR);
                    break;
                case 3:
                    iBinderX = ql3.X(i, parcel);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) ql3.H(parcel, i, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderX2 = ql3.X(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    iBinderX3 = ql3.X(i, parcel);
                    break;
                default:
                    ql3.e0(i, parcel);
                    break;
            }
        }
        ql3.M(iG0, parcel);
        return new zzbc(iY, zzbaVar, iBinderX, pendingIntent, iBinderX2, iBinderX3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbc[] newArray(int i) {
        return new zzbc[i];
    }
}
