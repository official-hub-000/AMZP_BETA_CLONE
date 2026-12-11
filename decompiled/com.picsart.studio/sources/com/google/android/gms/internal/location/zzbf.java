package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbf implements Parcelable.Creator<zzbe> {
    @Override // android.os.Parcelable.Creator
    public final zzbe createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        int iS = 0;
        short s = 0;
        int iS2 = 0;
        double dO = 0.0d;
        double dO2 = 0.0d;
        float fQ = 0.0f;
        long jU = 0;
        int iS3 = -1;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                    SafeParcelReader.z(parcel, i, 4);
                    s = (short) parcel.readInt();
                    break;
                case 4:
                    dO = SafeParcelReader.o(parcel, i);
                    break;
                case 5:
                    dO2 = SafeParcelReader.o(parcel, i);
                    break;
                case 6:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case '\t':
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzbe(strH, iS, s, dO, dO2, fQ, jU, iS2, iS3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe[] newArray(int i) {
        return new zzbe[i];
    }
}
