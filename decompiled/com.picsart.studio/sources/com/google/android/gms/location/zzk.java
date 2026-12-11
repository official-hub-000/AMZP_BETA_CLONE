package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzk implements Parcelable.Creator<ActivityRecognitionResult> {
    @Override // android.os.Parcelable.Creator
    public final ActivityRecognitionResult createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        ArrayList arrayListL = null;
        boolean z = false;
        Bundle bundleB = null;
        long jU = 0;
        long jU2 = 0;
        int iS = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, DetectedActivity.CREATOR);
            } else if (c == 2) {
                jU = SafeParcelReader.u(parcel, i);
            } else if (c == 3) {
                jU2 = SafeParcelReader.u(parcel, i);
            } else if (c == 4) {
                iS = SafeParcelReader.s(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                bundleB = SafeParcelReader.b(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        ActivityRecognitionResult activityRecognitionResult = new ActivityRecognitionResult();
        Preconditions.a("Must have at least 1 detected activity", arrayListL != null && arrayListL.size() > 0);
        if (jU > 0 && jU2 > 0) {
            z = true;
        }
        Preconditions.a("Must set times", z);
        activityRecognitionResult.a = arrayListL;
        activityRecognitionResult.b = jU;
        activityRecognitionResult.c = jU2;
        activityRecognitionResult.d = iS;
        activityRecognitionResult.e = bundleB;
        return activityRecognitionResult;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ActivityRecognitionResult[] newArray(int i) {
        return new ActivityRecognitionResult[i];
    }
}
