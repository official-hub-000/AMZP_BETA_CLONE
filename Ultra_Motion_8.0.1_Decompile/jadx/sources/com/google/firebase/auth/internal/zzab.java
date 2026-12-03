package com.google.firebase.auth.internal;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzaag;
import com.google.android.gms.internal.p002firebaseauthapi.zzahc;
import com.google.android.gms.internal.p002firebaseauthapi.zzaht;
import com.google.firebase.auth.QJ;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@SafeParcelable.Class(creator = "DefaultAuthUserInfoCreator")
public final class zzab extends AbstractSafeParcelable implements QJ {
    public static final Parcelable.Creator<zzab> CREATOR = new p068oW.Ml();
    public String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public String f63974O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f63975S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f63976Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f63977g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f63978n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f63979o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Uri f63980r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f63981t;

    public zzab(zzahc zzahcVar, String str) {
        Preconditions.checkNotNull(zzahcVar);
        Preconditions.checkNotEmpty(str);
        this.f63978n = Preconditions.checkNotEmpty(zzahcVar.zzi());
        this.f63981t = str;
        this.f63979o = zzahcVar.zzh();
        this.f63974O = zzahcVar.zzg();
        Uri uriZzc = zzahcVar.zzc();
        if (uriZzc != null) {
            this.J2 = uriZzc.toString();
            this.f63980r = uriZzc;
        }
        this.f63975S = zzahcVar.zzm();
        this.f63977g = null;
        this.f63976Z = zzahcVar.zzj();
    }

    public zzab(zzaht zzahtVar) {
        Preconditions.checkNotNull(zzahtVar);
        this.f63978n = zzahtVar.zzd();
        this.f63981t = Preconditions.checkNotEmpty(zzahtVar.zzf());
        this.f63974O = zzahtVar.zzb();
        Uri uriZza = zzahtVar.zza();
        if (uriZza != null) {
            this.J2 = uriZza.toString();
            this.f63980r = uriZza;
        }
        this.f63979o = zzahtVar.zzc();
        this.f63976Z = zzahtVar.zze();
        this.f63975S = false;
        this.f63977g = zzahtVar.zzg();
    }

    public zzab(String str, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7) {
        this.f63978n = str;
        this.f63981t = str2;
        this.f63979o = str3;
        this.f63976Z = str4;
        this.f63974O = str5;
        this.J2 = str6;
        if (!TextUtils.isEmpty(str6)) {
            this.f63980r = Uri.parse(this.J2);
        }
        this.f63975S = z2;
        this.f63977g = str7;
    }

    public static zzab Bu(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new zzab(jSONObject.optString("userId"), jSONObject.optString("providerId"), jSONObject.optString(Scopes.EMAIL), jSONObject.optString("phoneNumber"), jSONObject.optString("displayName"), jSONObject.optString("photoUrl"), jSONObject.optBoolean("isEmailVerified"), jSONObject.optString("rawUserInfo"));
        } catch (JSONException e2) {
            Log.d("DefaultAuthUserInfo", "Failed to unpack UserInfo from JSON");
            throw new zzaag(e2);
        }
    }

    public final String T3L() {
        return this.f63978n;
    }

    public final String getDisplayName() {
        return this.f63974O;
    }

    @Override // com.google.firebase.auth.QJ
    public final String getEmail() {
        return this.f63979o;
    }

    public final String getPhoneNumber() {
        return this.f63976Z;
    }

    public final Uri getPhotoUrl() {
        if (!TextUtils.isEmpty(this.J2) && this.f63980r == null) {
            this.f63980r = Uri.parse(this.J2);
        }
        return this.f63980r;
    }

    @Override // com.google.firebase.auth.QJ
    public final String n1() {
        return this.f63981t;
    }

    @Override // com.google.firebase.auth.QJ
    public final boolean rl() {
        return this.f63975S;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, T3L(), false);
        SafeParcelWriter.writeString(parcel, 2, n1(), false);
        SafeParcelWriter.writeString(parcel, 3, getDisplayName(), false);
        SafeParcelWriter.writeString(parcel, 4, this.J2, false);
        SafeParcelWriter.writeString(parcel, 5, getEmail(), false);
        SafeParcelWriter.writeString(parcel, 6, getPhoneNumber(), false);
        SafeParcelWriter.writeBoolean(parcel, 7, rl());
        SafeParcelWriter.writeString(parcel, 8, this.f63977g, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final String zza() {
        return this.f63977g;
    }

    public final String zzb() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("userId", this.f63978n);
            jSONObject.putOpt("providerId", this.f63981t);
            jSONObject.putOpt("displayName", this.f63974O);
            jSONObject.putOpt("photoUrl", this.J2);
            jSONObject.putOpt(Scopes.EMAIL, this.f63979o);
            jSONObject.putOpt("phoneNumber", this.f63976Z);
            jSONObject.putOpt("isEmailVerified", Boolean.valueOf(this.f63975S));
            jSONObject.putOpt("rawUserInfo", this.f63977g);
            return jSONObject.toString();
        } catch (JSONException e2) {
            Log.d(FijIa.JipSFFs, "Failed to jsonify this object");
            throw new zzaag(e2);
        }
    }
}
