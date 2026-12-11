package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        Bundle bundleB = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        int iS = 0;
        Feature[] featureArr = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                bundleB = SafeParcelReader.b(parcel, i);
            } else if (c == 2) {
                featureArr = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
            } else if (c == 3) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) SafeParcelReader.g(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iY);
        zzj zzjVar = new zzj();
        zzjVar.a = bundleB;
        zzjVar.b = featureArr;
        zzjVar.c = iS;
        zzjVar.d = connectionTelemetryConfiguration;
        return zzjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzj[i];
    }
}
