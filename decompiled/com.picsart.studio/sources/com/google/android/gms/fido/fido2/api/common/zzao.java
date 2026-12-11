package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class zzao implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        byte[] bArrC = null;
        Double dP = null;
        String strH = null;
        ArrayList arrayListL = null;
        Integer numT = null;
        TokenBinding tokenBinding = null;
        String strH2 = null;
        AuthenticationExtensions authenticationExtensions = null;
        Long lV = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 3:
                    dP = SafeParcelReader.p(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    arrayListL = SafeParcelReader.l(parcel, i, PublicKeyCredentialDescriptor.CREATOR);
                    break;
                case 6:
                    numT = SafeParcelReader.t(parcel, i);
                    break;
                case 7:
                    tokenBinding = (TokenBinding) SafeParcelReader.g(parcel, i, TokenBinding.CREATOR);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    authenticationExtensions = (AuthenticationExtensions) SafeParcelReader.g(parcel, i, AuthenticationExtensions.CREATOR);
                    break;
                case '\n':
                    lV = SafeParcelReader.v(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new PublicKeyCredentialRequestOptions(bArrC, dP, strH, arrayListL, numT, tokenBinding, strH2, authenticationExtensions, lV);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new PublicKeyCredentialRequestOptions[i];
    }
}
