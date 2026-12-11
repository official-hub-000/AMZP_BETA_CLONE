package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;
import java.util.HashSet;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class zzp implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        HashSet hashSet = new HashSet();
        int iS = 0;
        ArrayList arrayListL = null;
        zzs zzsVar = null;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iS = SafeParcelReader.s(parcel, i);
                hashSet.add(1);
            } else if (c == 2) {
                arrayListL = SafeParcelReader.l(parcel, i, zzu.CREATOR);
                hashSet.add(2);
            } else if (c == 3) {
                iS2 = SafeParcelReader.s(parcel, i);
                hashSet.add(3);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                zzsVar = (zzs) SafeParcelReader.g(parcel, i, zzs.CREATOR);
                hashSet.add(4);
            }
        }
        if (parcel.dataPosition() == iY) {
            return new zzo(hashSet, iS, arrayListL, iS2, zzsVar);
        }
        throw new SafeParcelReader.ParseException(d.l("Overread allowed size end=", iY), parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzo[i];
    }
}
