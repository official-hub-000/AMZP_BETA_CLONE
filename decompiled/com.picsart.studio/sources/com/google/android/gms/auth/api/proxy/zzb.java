package com.google.android.gms.auth.api.proxy;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        PendingIntent pendingIntent = null;
        Bundle bundleB = null;
        byte[] bArrC = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                pendingIntent = (PendingIntent) SafeParcelReader.g(parcel, i, PendingIntent.CREATOR);
            } else if (c == 3) {
                iS3 = SafeParcelReader.s(parcel, i);
            } else if (c == 4) {
                bundleB = SafeParcelReader.b(parcel, i);
            } else if (c == 5) {
                bArrC = SafeParcelReader.c(parcel, i);
            } else if (c != 1000) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new ProxyResponse(iS, iS2, pendingIntent, iS3, bundleB, bArrC);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ProxyResponse[i];
    }
}
