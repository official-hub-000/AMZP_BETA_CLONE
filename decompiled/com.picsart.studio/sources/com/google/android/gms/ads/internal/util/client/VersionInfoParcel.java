package com.google.android.gms.ads.internal.util.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class VersionInfoParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VersionInfoParcel> CREATOR = new zzy();

    @SafeParcelable.Field
    public String afmaVersion;

    @SafeParcelable.Field
    public int buddyApkVersion;

    @SafeParcelable.Field
    public int clientJarVersion;

    @SafeParcelable.Field
    public boolean isClientJar;

    @SafeParcelable.Field
    public boolean isLiteSdk;

    public VersionInfoParcel(int i, int i2, boolean z) {
        this(i, i2, z, false, false);
    }

    public VersionInfoParcel(int i, int i2, boolean z, boolean z2) {
        this(i, i2, z, false, z2);
    }

    public VersionInfoParcel(int i, int i2, boolean z, boolean z2, boolean z3) {
        String str = z ? "0" : z2 ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        b.y(i, i2, "afma-sdk-a-v", ".", sb);
        this(b.r(".", str, sb), i, i2, z, z3);
    }

    public VersionInfoParcel(String str, int i, int i2, boolean z, boolean z2) {
        this.afmaVersion = str;
        this.buddyApkVersion = i;
        this.clientJarVersion = i2;
        this.isClientJar = z;
        this.isLiteSdk = z2;
    }

    public static VersionInfoParcel forPackage() {
        return new VersionInfoParcel(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.afmaVersion, false);
        int i2 = this.buddyApkVersion;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.clientJarVersion;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i3);
        boolean z = this.isClientJar;
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.isLiteSdk;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(z2 ? 1 : 0);
        SafeParcelWriter.r(parcel, iQ);
    }
}
