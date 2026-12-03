package com.google.firebase.auth.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.firebase.auth.AdditionalUserInfo;
import java.util.Map;
import p068oW.QaP;

/* JADX INFO: loaded from: classes9.dex */
@SafeParcelable.Class(creator = "DefaultAdditionalUserInfoCreator")
public final class zzx implements AdditionalUserInfo {
    public static final Parcelable.Creator<zzx> CREATOR = new QaP();
    public boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public Map f64006O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f64007n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final String f64008t;

    public zzx(String str, String str2, boolean z2) {
        Preconditions.checkNotEmpty(str);
        Preconditions.checkNotEmpty(str2);
        this.f64007n = str;
        this.f64008t = str2;
        this.f64006O = Ml.nr(str2);
        this.J2 = z2;
    }

    public zzx(boolean z2) {
        this.J2 = z2;
        this.f64008t = null;
        this.f64007n = null;
        this.f64006O = null;
    }

    @Override // com.google.firebase.auth.AdditionalUserInfo
    public final boolean M7() {
        return this.J2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String n() {
        return this.f64007n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, n(), false);
        SafeParcelWriter.writeString(parcel, 2, this.f64008t, false);
        SafeParcelWriter.writeBoolean(parcel, 3, M7());
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }
}
