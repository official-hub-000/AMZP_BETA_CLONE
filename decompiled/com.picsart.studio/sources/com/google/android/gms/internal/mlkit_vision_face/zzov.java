package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzov implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zN = false;
        float fQ = 0.0f;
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
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzou(iS, iS2, iS3, iS4, zN, fQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzou[i];
    }
}
