package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes.dex */
public final class zzm implements Parcelable.Creator {
    public static void a(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = getServiceRequest.a;
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = getServiceRequest.b;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = getServiceRequest.c;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i4);
        SafeParcelWriter.k(parcel, 4, getServiceRequest.d, false);
        SafeParcelWriter.f(parcel, 5, getServiceRequest.e);
        SafeParcelWriter.n(parcel, 6, getServiceRequest.f, i);
        SafeParcelWriter.a(parcel, 7, getServiceRequest.g, false);
        SafeParcelWriter.j(parcel, 8, getServiceRequest.h, i, false);
        SafeParcelWriter.n(parcel, 10, getServiceRequest.i, i);
        SafeParcelWriter.n(parcel, 11, getServiceRequest.j, i);
        boolean z = getServiceRequest.k;
        SafeParcelWriter.p(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = getServiceRequest.l;
        SafeParcelWriter.p(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = getServiceRequest.m;
        SafeParcelWriter.p(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        SafeParcelWriter.k(parcel, 15, getServiceRequest.n, false);
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        Scope[] scopeArr = GetServiceRequest.o;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.p;
        Feature[] featureArr2 = featureArr;
        String strH = null;
        IBinder iBinderR = null;
        Account account = null;
        String strH2 = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zN = false;
        int iS4 = 0;
        boolean zN2 = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    iBinderR = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    scopeArr = (Scope[]) SafeParcelReader.k(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = SafeParcelReader.b(parcel, i);
                    break;
                case '\b':
                    account = (Account) SafeParcelReader.g(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case '\n':
                    featureArr = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\r':
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 14:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 15:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new GetServiceRequest(iS, iS2, iS3, strH, iBinderR, scopeArr, bundle, account, featureArr, featureArr2, zN, iS4, zN2, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
