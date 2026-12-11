package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbu implements Parcelable.Creator<SleepClassifyEvent> {
    @Override // android.os.Parcelable.Creator
    public final SleepClassifyEvent createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        int iS6 = 0;
        int iS7 = 0;
        boolean zN = false;
        int iS8 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    iS6 = SafeParcelReader.s(parcel, i);
                    break;
                case 7:
                    iS7 = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    iS8 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new SleepClassifyEvent(iS, iS2, iS3, iS4, iS5, iS6, iS7, zN, iS8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepClassifyEvent[] newArray(int i) {
        return new SleepClassifyEvent[i];
    }
}
