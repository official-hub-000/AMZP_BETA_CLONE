package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzm implements Parcelable.Creator<LandmarkParcel> {
    @Override // android.os.Parcelable.Creator
    public final LandmarkParcel createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        float fQ = 0.0f;
        float fQ2 = 0.0f;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                fQ = SafeParcelReader.q(parcel, i);
            } else if (c == 3) {
                fQ2 = SafeParcelReader.q(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS2 = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new LandmarkParcel(iS, fQ, fQ2, iS2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ LandmarkParcel[] newArray(int i) {
        return new LandmarkParcel[i];
    }
}
