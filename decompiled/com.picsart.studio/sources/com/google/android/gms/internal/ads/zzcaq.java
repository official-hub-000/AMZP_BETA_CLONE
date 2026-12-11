package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcaq implements Parcelable.Creator {
    public static final zzcap zza(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        float fQ = 0.0f;
        float fQ2 = 0.0f;
        long jU = 0;
        long jU2 = 0;
        int iS = 0;
        Bundle bundleB = null;
        com.google.android.gms.ads.internal.client.zzm zzmVar = null;
        com.google.android.gms.ads.internal.client.zzr zzrVar = null;
        String strH = null;
        ApplicationInfo applicationInfo = null;
        PackageInfo packageInfo = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        VersionInfoParcel versionInfoParcel = null;
        Bundle bundleB2 = null;
        int iS2 = 0;
        ArrayList arrayListJ = null;
        Bundle bundleB3 = null;
        boolean zN = false;
        int iS3 = 0;
        int iS4 = 0;
        String strH5 = null;
        String strH6 = null;
        ArrayList arrayListJ2 = null;
        String strH7 = null;
        zzbma zzbmaVar = null;
        ArrayList arrayListJ3 = null;
        String strH8 = null;
        boolean zN2 = false;
        int iS5 = 0;
        int iS6 = 0;
        boolean zN3 = false;
        String strH9 = null;
        String strH10 = null;
        boolean zN4 = false;
        int iS7 = 0;
        Bundle bundleB4 = null;
        String strH11 = null;
        com.google.android.gms.ads.internal.client.zzee zzeeVar = null;
        boolean zN5 = false;
        Bundle bundleB5 = null;
        String strH12 = null;
        String strH13 = null;
        String strH14 = null;
        boolean zN6 = false;
        ArrayList arrayList = null;
        String strH15 = null;
        ArrayList arrayListJ4 = null;
        int iS8 = 0;
        boolean zN7 = false;
        boolean zN8 = false;
        boolean zN9 = false;
        ArrayList arrayListJ5 = null;
        String strH16 = null;
        zzbsi zzbsiVar = null;
        String strH17 = null;
        Bundle bundleB6 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 3:
                    zzmVar = (com.google.android.gms.ads.internal.client.zzm) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                    break;
                case 4:
                    zzrVar = (com.google.android.gms.ads.internal.client.zzr) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                    break;
                case 5:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 7:
                    packageInfo = (PackageInfo) SafeParcelReader.g(parcel, i, PackageInfo.CREATOR);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case '\f':
                    bundleB2 = SafeParcelReader.b(parcel, i);
                    break;
                case '\r':
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 14:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 15:
                    bundleB3 = SafeParcelReader.b(parcel, i);
                    break;
                case 16:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 17:
                case 22:
                case 23:
                case 24:
                case ' ':
                case '&':
                case '>':
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
                case 18:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 19:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 20:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 21:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    jU = SafeParcelReader.u(parcel, i);
                    break;
                case 26:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 27:
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                case 28:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case 29:
                    zzbmaVar = (zzbma) SafeParcelReader.g(parcel, i, zzbma.CREATOR);
                    break;
                case 30:
                    arrayListJ3 = SafeParcelReader.j(parcel, i);
                    break;
                case 31:
                    jU2 = SafeParcelReader.u(parcel, i);
                    break;
                case '!':
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                case '\"':
                    fQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '#':
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                case '$':
                    iS6 = SafeParcelReader.s(parcel, i);
                    break;
                case '%':
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\'':
                    strH9 = SafeParcelReader.h(parcel, i);
                    break;
                case '(':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case ')':
                    strH10 = SafeParcelReader.h(parcel, i);
                    break;
                case '*':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '+':
                    iS7 = SafeParcelReader.s(parcel, i);
                    break;
                case ',':
                    bundleB4 = SafeParcelReader.b(parcel, i);
                    break;
                case '-':
                    strH11 = SafeParcelReader.h(parcel, i);
                    break;
                case '.':
                    zzeeVar = (com.google.android.gms.ads.internal.client.zzee) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzee.CREATOR);
                    break;
                case '/':
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case '0':
                    bundleB5 = SafeParcelReader.b(parcel, i);
                    break;
                case '1':
                    strH12 = SafeParcelReader.h(parcel, i);
                    break;
                case '2':
                    strH13 = SafeParcelReader.h(parcel, i);
                    break;
                case '3':
                    strH14 = SafeParcelReader.h(parcel, i);
                    break;
                case '4':
                    zN6 = SafeParcelReader.n(parcel, i);
                    break;
                case '5':
                    int iW = SafeParcelReader.w(parcel, i);
                    int iDataPosition = parcel.dataPosition();
                    if (iW == 0) {
                        arrayList = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = parcel.readInt();
                        for (int i3 = 0; i3 < i2; i3++) {
                            arrayList2.add(Integer.valueOf(parcel.readInt()));
                        }
                        parcel.setDataPosition(iDataPosition + iW);
                        arrayList = arrayList2;
                    }
                    break;
                case '6':
                    strH15 = SafeParcelReader.h(parcel, i);
                    break;
                case '7':
                    arrayListJ4 = SafeParcelReader.j(parcel, i);
                    break;
                case '8':
                    iS8 = SafeParcelReader.s(parcel, i);
                    break;
                case '9':
                    zN7 = SafeParcelReader.n(parcel, i);
                    break;
                case ':':
                    zN8 = SafeParcelReader.n(parcel, i);
                    break;
                case ';':
                    zN9 = SafeParcelReader.n(parcel, i);
                    break;
                case '<':
                    arrayListJ5 = SafeParcelReader.j(parcel, i);
                    break;
                case '=':
                    strH16 = SafeParcelReader.h(parcel, i);
                    break;
                case '?':
                    zzbsiVar = (zzbsi) SafeParcelReader.g(parcel, i, zzbsi.CREATOR);
                    break;
                case '@':
                    strH17 = SafeParcelReader.h(parcel, i);
                    break;
                case 'A':
                    bundleB6 = SafeParcelReader.b(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzcap(iS, bundleB, zzmVar, zzrVar, strH, applicationInfo, packageInfo, strH2, strH3, strH4, versionInfoParcel, bundleB2, iS2, arrayListJ, bundleB3, zN, iS3, iS4, fQ, strH5, jU, strH6, arrayListJ2, strH7, zzbmaVar, arrayListJ3, jU2, strH8, fQ2, zN2, iS5, iS6, zN3, strH9, strH10, zN4, iS7, bundleB4, strH11, zzeeVar, zN5, bundleB5, strH12, strH13, strH14, zN6, arrayList, strH15, arrayListJ4, iS8, zN7, zN8, zN9, arrayListJ5, strH16, zzbsiVar, strH17, bundleB6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        return zza(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcap[i];
    }
}
