package com.google.android.gms.auth.api.accounttransfer;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.HashSet;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class zzx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        HashSet hashSet = new HashSet();
        int iS = 0;
        String strH = null;
        byte[] bArrC = null;
        PendingIntent pendingIntent = null;
        DeviceMetaData deviceMetaData = null;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    hashSet.add(1);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    hashSet.add(2);
                    break;
                case 3:
                    iS2 = SafeParcelReader.s(parcel, i);
                    hashSet.add(3);
                    break;
                case 4:
                    bArrC = SafeParcelReader.c(parcel, i);
                    hashSet.add(4);
                    break;
                case 5:
                    pendingIntent = (PendingIntent) SafeParcelReader.g(parcel, i, PendingIntent.CREATOR);
                    hashSet.add(5);
                    break;
                case 6:
                    deviceMetaData = (DeviceMetaData) SafeParcelReader.g(parcel, i, DeviceMetaData.CREATOR);
                    hashSet.add(6);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        if (parcel.dataPosition() == iY) {
            return new zzw(hashSet, iS, strH, iS2, bArrC, pendingIntent, deviceMetaData);
        }
        throw new SafeParcelReader.ParseException(d.l("Overread allowed size end=", iY), parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzw[i];
    }
}
