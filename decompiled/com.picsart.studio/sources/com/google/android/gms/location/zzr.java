package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzr implements Parcelable.Creator<DetectedActivity> {
    @Override // android.os.Parcelable.Creator
    public final DetectedActivity createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c != 2) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS2 = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        DetectedActivity detectedActivity = new DetectedActivity();
        detectedActivity.a = iS;
        detectedActivity.b = iS2;
        return detectedActivity;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ DetectedActivity[] newArray(int i) {
        return new DetectedActivity[i];
    }
}
