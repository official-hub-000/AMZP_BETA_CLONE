package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzad implements Parcelable.Creator<zzae> {
    @Override // android.os.Parcelable.Creator
    public final zzae createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        zzno zznoVar = null;
        String strH3 = null;
        zzbd zzbdVar = null;
        zzbd zzbdVar2 = null;
        zzbd zzbdVar3 = null;
        long jU = 0;
        long jU2 = 0;
        long jU3 = 0;
        boolean zN = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    zznoVar = (zzno) SafeParcelReader.g(parcel, i, zzno.CREATOR);
                    break;
                case 5:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 6:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zzbdVar = (zzbd) SafeParcelReader.g(parcel, i, zzbd.CREATOR);
                    break;
                case '\t':
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case '\n':
                    zzbdVar2 = (zzbd) SafeParcelReader.g(parcel, i, zzbd.CREATOR);
                    break;
                case 11:
                    jU3 = SafeParcelReader.u(parcel, i);
                    break;
                case '\f':
                    zzbdVar3 = (zzbd) SafeParcelReader.g(parcel, i, zzbd.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzae(strH, strH2, zznoVar, jU, zN, strH3, zzbdVar, jU2, zzbdVar2, jU3, zzbdVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zzae[] newArray(int i) {
        return new zzae[i];
    }
}
