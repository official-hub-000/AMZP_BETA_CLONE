package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zad implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        ArrayList arrayListL = null;
        ArrayList arrayListL2 = null;
        Account account = null;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        int iS = 0;
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    arrayListL2 = SafeParcelReader.l(parcel, i, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) SafeParcelReader.g(parcel, i, Account.CREATOR);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    arrayListL = SafeParcelReader.l(parcel, i, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case '\n':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new GoogleSignInOptions(iS, arrayListL2, account, zN, zN2, zN3, strH, strH2, GoogleSignInOptions.w1(arrayListL), strH3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInOptions[i];
    }
}
