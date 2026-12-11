package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zN = false;
        String strH = null;
        ArrayList arrayListJ = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        long jU = 0;
        long jU2 = 0;
        long jU3 = 0;
        float fQ = 0.0f;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 3:
                case 7:
                case '\t':
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case '\b':
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case '\n':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case '\f':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 14:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 15:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 16:
                    jU3 = SafeParcelReader.u(parcel, i);
                    break;
                case 17:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 18:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new WakeLockEvent(iS, jU, iS2, strH, iS3, arrayListJ, strH2, jU2, iS4, strH3, strH4, fQ, jU3, strH5, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new WakeLockEvent[i];
    }
}
