package com.google.android.gms.auth.api.identity;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;

/* JADX INFO: loaded from: classes4.dex */
public final class zbu implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        Uri uri = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        PublicKeyCredential publicKeyCredential = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    uri = (Uri) SafeParcelReader.g(parcel, i, Uri.CREATOR);
                    break;
                case 6:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    publicKeyCredential = (PublicKeyCredential) SafeParcelReader.g(parcel, i, PublicKeyCredential.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new SignInCredential(strH, strH2, strH3, strH4, uri, strH5, strH6, strH7, publicKeyCredential);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SignInCredential[i];
    }
}
