package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zbb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        boolean zN4 = false;
        int iS = 0;
        ArrayList arrayListL = null;
        String strH = null;
        Account account = null;
        String strH2 = null;
        String strH3 = null;
        Bundle bundleB = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    arrayListL = SafeParcelReader.l(parcel, i, Scope.CREATOR);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    account = (Account) SafeParcelReader.g(parcel, i, Account.CREATOR);
                    break;
                case 6:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case '\n':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new AuthorizationRequest(arrayListL, strH, zN, zN2, account, strH2, strH3, zN3, bundleB, zN4, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AuthorizationRequest[i];
    }
}
