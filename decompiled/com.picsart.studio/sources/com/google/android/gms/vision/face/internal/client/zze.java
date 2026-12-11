package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zze implements Parcelable.Creator<zzf> {
    @Override // android.os.Parcelable.Creator
    public final zzf createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        boolean zN = false;
        boolean zN2 = false;
        float fQ = -1.0f;
        int iS3 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS2 = SafeParcelReader.s(parcel, i);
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
        zzf zzfVar = new zzf();
        zzfVar.a = iS;
        zzfVar.b = iS3;
        zzfVar.c = iS2;
        zzfVar.d = zN;
        zzfVar.e = zN2;
        zzfVar.f = fQ;
        return zzfVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzf[] newArray(int i) {
        return new zzf[i];
    }
}
