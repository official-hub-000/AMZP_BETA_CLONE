package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zah implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        Uri uri = null;
        int iS3 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c == 2) {
                uri = (Uri) SafeParcelReader.g(parcel, i, Uri.CREATOR);
            } else if (c == 3) {
                iS3 = SafeParcelReader.s(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS2 = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new WebImage(iS, iS3, iS2, uri);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new WebImage[i];
    }
}
