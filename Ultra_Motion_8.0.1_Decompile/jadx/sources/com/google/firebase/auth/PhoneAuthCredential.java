package com.google.firebase.auth;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes7.dex */
@SafeParcelable.Class(creator = "PhoneAuthCredentialCreator")
public class PhoneAuthCredential extends AuthCredential implements Cloneable {

    @NonNull
    public static final Parcelable.Creator<PhoneAuthCredential> CREATOR = new Z();
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private String f63924O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63925n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f63926r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f63927t;

    PhoneAuthCredential(String str, String str2, String str3, boolean z2, String str4) {
        Preconditions.checkArgument(((TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) && (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4))) ? false : true, "Cannot create PhoneAuthCredential without either sessionInfo + smsCode or temporary proof + phoneNumber.");
        this.f63925n = str;
        this.f63927t = str2;
        this.f63924O = str3;
        this.J2 = z2;
        this.f63926r = str4;
    }

    public static PhoneAuthCredential Qu(String str, String str2) {
        return new PhoneAuthCredential(null, null, str, true, str2);
    }

    public static PhoneAuthCredential f(String str, String str2) {
        return new PhoneAuthCredential(str, str2, null, true, null);
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String Bu() {
        return "phone";
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String T3L() {
        return "phone";
    }

    public String Uf() {
        return this.f63927t;
    }

    public /* synthetic */ Object clone() {
        return new PhoneAuthCredential(this.f63925n, Uf(), this.f63924O, this.J2, this.f63926r);
    }

    @Override // com.google.firebase.auth.AuthCredential
    public final AuthCredential p0N() {
        return (PhoneAuthCredential) clone();
    }

    public final PhoneAuthCredential ub(boolean z2) {
        this.J2 = false;
        return this;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, this.f63925n, false);
        SafeParcelWriter.writeString(parcel, 2, Uf(), false);
        SafeParcelWriter.writeString(parcel, 4, this.f63924O, false);
        SafeParcelWriter.writeBoolean(parcel, 5, this.J2);
        SafeParcelWriter.writeString(parcel, 6, this.f63926r, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final String zzb() {
        return this.f63924O;
    }

    public final String zzc() {
        return this.f63925n;
    }

    public final String zzd() {
        return this.f63926r;
    }

    public final boolean zze() {
        return this.J2;
    }
}
