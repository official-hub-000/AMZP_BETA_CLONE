package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzi implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zN = false;
        boolean zN2 = false;
        float fQ = -1.0f;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzh(iS, iS2, iS3, zN, zN2, fQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzh[i];
    }
}
