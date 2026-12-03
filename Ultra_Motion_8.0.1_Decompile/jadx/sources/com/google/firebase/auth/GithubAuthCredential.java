package com.google.firebase.auth;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzait;

/* JADX INFO: loaded from: classes9.dex */
@SafeParcelable.Class(creator = "GithubAuthCredentialCreator")
public class GithubAuthCredential extends AuthCredential {

    @NonNull
    public static final Parcelable.Creator<GithubAuthCredential> CREATOR = new SPz();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63911n;

    GithubAuthCredential(String str) {
        this.f63911n = Preconditions.checkNotEmpty(str);
    }

    public static zzait Uf(GithubAuthCredential githubAuthCredential, String str) {
        Preconditions.checkNotNull(githubAuthCredential);
        return new zzait(null, githubAuthCredential.f63911n, githubAuthCredential.T3L(), null, null, null, str, null, null);
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String Bu() {
        return "github.com";
    }

    @Override // com.google.firebase.auth.AuthCredential
    public String T3L() {
        return "github.com";
    }

    @Override // com.google.firebase.auth.AuthCredential
    public final AuthCredential p0N() {
        return new GithubAuthCredential(this.f63911n);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, this.f63911n, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }
}
