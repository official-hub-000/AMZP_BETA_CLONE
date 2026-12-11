package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.HashSet;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class zzv implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        HashSet hashSet = new HashSet();
        int iS = 0;
        zzw zzwVar = null;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
                hashSet.add(1);
            } else if (c == 2) {
                zzwVar = (zzw) SafeParcelReader.g(parcel, i, zzw.CREATOR);
                hashSet.add(2);
            } else if (c == 3) {
                strH = SafeParcelReader.h(parcel, i);
                hashSet.add(3);
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
                hashSet.add(4);
            } else if (c != 5) {
                SafeParcelReader.x(parcel, i);
            } else {
                strH3 = SafeParcelReader.h(parcel, i);
                hashSet.add(5);
            }
        }
        if (parcel.dataPosition() == iY) {
            return new zzu(hashSet, iS, zzwVar, strH, strH2, strH3);
        }
        throw new SafeParcelReader.ParseException(d.l("Overread allowed size end=", iY), parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzu[i];
    }
}
