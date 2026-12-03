package com.google.firebase.auth;

import ScC.FuwU.XIvb;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes10.dex */
@SafeParcelable.Class(creator = "EmailAuthCredentialCreator")
public class EmailAuthCredential extends AuthCredential {

    @NonNull
    public static final Parcelable.Creator<EmailAuthCredential> CREATOR = new rv6();
    private String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f63891O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63892n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f63893r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f63894t;

    EmailAuthCredential(String str, String str2) {
        this(str, str2, null, null, false);
    }

    EmailAuthCredential(String str, String str2, String str3, String str4, boolean z2) {
        this.f63892n = Preconditions.checkNotEmpty(str);
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
            throw new IllegalArgumentException("Cannot create an EmailAuthCredential without a password or emailLink.");
        }
        this.f63894t = str2;
        this.f63891O = str3;
        this.J2 = str4;
        this.f63893r = z2;
    }

    public static boolean f(String str) {
        Ml mlT;
        return (TextUtils.isEmpty(str) || (mlT = Ml.t(str)) == null || mlT.rl() != 4) ? false : true;
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String Bu() {
        return !TextUtils.isEmpty(this.f63894t) ? XIvb.bXDDzUL : "emailLink";
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String T3L() {
        return "password";
    }

    public final EmailAuthCredential Uf(FirebaseUser firebaseUser) {
        this.J2 = firebaseUser.zze();
        this.f63893r = true;
        return this;
    }

    @Override // com.google.firebase.auth.AuthCredential
    public final AuthCredential p0N() {
        return new EmailAuthCredential(this.f63892n, this.f63894t, this.f63891O, this.J2, this.f63893r);
    }

    public final boolean ub() {
        return !TextUtils.isEmpty(this.f63891O);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, this.f63892n, false);
        SafeParcelWriter.writeString(parcel, 2, this.f63894t, false);
        SafeParcelWriter.writeString(parcel, 3, this.f63891O, false);
        SafeParcelWriter.writeString(parcel, 4, this.J2, false);
        SafeParcelWriter.writeBoolean(parcel, 5, this.f63893r);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final String zzb() {
        return this.J2;
    }

    public final String zzc() {
        return this.f63892n;
    }

    public final String zzd() {
        return this.f63894t;
    }

    public final String zze() {
        return this.f63891O;
    }

    public final boolean zzg() {
        return this.f63893r;
    }
}
