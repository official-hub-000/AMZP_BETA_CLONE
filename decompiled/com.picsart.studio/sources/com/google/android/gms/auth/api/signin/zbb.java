package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zbb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = "";
        GoogleSignInAccount googleSignInAccount = null;
        String strH2 = "";
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 4) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 7) {
                googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.g(parcel, i, GoogleSignInAccount.CREATOR);
            } else if (c != '\b') {
                SafeParcelReader.x(parcel, i);
            } else {
                strH2 = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new SignInAccount(strH, googleSignInAccount, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SignInAccount[i];
    }
}
