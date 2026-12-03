package com.google.firebase.auth;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzait;

/* JADX INFO: loaded from: classes8.dex */
@SafeParcelable.Class(creator = "DefaultOAuthCredentialCreator")
public class zzc extends OAuthCredential {
    public static final Parcelable.Creator<zzc> CREATOR = new M();
    private final zzait J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f64032O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final String f64033Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64034n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f64035o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f64036r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f64037t;

    zzc(String str, String str2, String str3, zzait zzaitVar, String str4, String str5, String str6) {
        this.f64034n = com.google.android.gms.internal.p002firebaseauthapi.zzae.zzb(str);
        this.f64037t = str2;
        this.f64032O = str3;
        this.J2 = zzaitVar;
        this.f64036r = str4;
        this.f64035o = str5;
        this.f64033Z = str6;
    }

    public static zzc Qu(String str, String str2, String str3, String str4, String str5) {
        Preconditions.checkNotEmpty(str, "Must specify a non-empty providerId");
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
            throw new IllegalArgumentException("Must specify an idToken or an accessToken.");
        }
        return new zzc(str, str2, str3, null, str4, str5, null);
    }

    public static zzait f(zzc zzcVar, String str) {
        Preconditions.checkNotNull(zzcVar);
        zzait zzaitVar = zzcVar.J2;
        return zzaitVar != null ? zzaitVar : new zzait(zzcVar.getIdToken(), zzcVar.getAccessToken(), zzcVar.T3L(), null, zzcVar.Uf(), null, str, zzcVar.f64036r, zzcVar.f64033Z);
    }

    public static zzc ub(zzait zzaitVar) {
        Preconditions.checkNotNull(zzaitVar, "Must specify a non-null webSignInCredential");
        return new zzc(null, null, null, zzaitVar, null, null, null);
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String Bu() {
        return this.f64034n;
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String T3L() {
        return this.f64034n;
    }

    @Override // com.google.firebase.auth.OAuthCredential
    public String Uf() {
        return this.f64035o;
    }

    @Override // com.google.firebase.auth.OAuthCredential
    public String getAccessToken() {
        return this.f64032O;
    }

    @Override // com.google.firebase.auth.OAuthCredential
    public String getIdToken() {
        return this.f64037t;
    }

    @Override // com.google.firebase.auth.AuthCredential
    public final AuthCredential p0N() {
        return new zzc(this.f64034n, this.f64037t, this.f64032O, this.J2, this.f64036r, this.f64035o, this.f64033Z);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, T3L(), false);
        SafeParcelWriter.writeString(parcel, 2, getIdToken(), false);
        SafeParcelWriter.writeString(parcel, 3, getAccessToken(), false);
        SafeParcelWriter.writeParcelable(parcel, 4, this.J2, i2, false);
        SafeParcelWriter.writeString(parcel, 5, this.f64036r, false);
        SafeParcelWriter.writeString(parcel, 6, Uf(), false);
        SafeParcelWriter.writeString(parcel, 7, this.f64033Z, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }
}
