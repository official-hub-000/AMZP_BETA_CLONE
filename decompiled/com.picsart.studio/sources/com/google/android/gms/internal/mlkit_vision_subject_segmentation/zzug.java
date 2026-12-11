package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzug implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        float[] fArrE = null;
        Bitmap bitmap = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    fArrE = SafeParcelReader.e(parcel, i);
                    break;
                case 2:
                    bitmap = (Bitmap) SafeParcelReader.g(parcel, i, Bitmap.CREATOR);
                    break;
                case 3:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 7:
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzuf(fArrE, bitmap, iS, iS2, iS3, iS4, iS5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzuf[i];
    }
}
