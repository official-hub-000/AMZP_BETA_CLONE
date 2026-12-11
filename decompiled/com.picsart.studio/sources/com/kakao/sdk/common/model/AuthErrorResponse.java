package com.kakao.sdk.common.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.C2478wc;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/kakao/sdk/common/model/AuthErrorResponse;", "Landroid/os/Parcelable;", "", C2478wc.a.g, "Ljava/lang/String;", "b", "()Ljava/lang/String;", "errorDescription", "d", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class AuthErrorResponse implements Parcelable {
    public static final Parcelable.Creator<AuthErrorResponse> CREATOR = new Creator();
    private final String error;
    private final String errorDescription;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AuthErrorResponse> {
        @Override // android.os.Parcelable.Creator
        public final AuthErrorResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AuthErrorResponse(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AuthErrorResponse[] newArray(int i) {
            return new AuthErrorResponse[i];
        }
    }

    public AuthErrorResponse(String str, String str2) {
        j.j(str, C2478wc.a.g);
        this.error = str;
        this.errorDescription = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getErrorDescription() {
        return this.errorDescription;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthErrorResponse)) {
            return false;
        }
        AuthErrorResponse authErrorResponse = (AuthErrorResponse) obj;
        return j.e(this.error, authErrorResponse.error) && j.e(this.errorDescription, authErrorResponse.errorDescription);
    }

    public final int hashCode() {
        int iHashCode = this.error.hashCode() * 31;
        String str = this.errorDescription;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AuthErrorResponse(error=" + this.error + ", errorDescription=" + ((Object) this.errorDescription) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeString(this.error);
        parcel.writeString(this.errorDescription);
    }
}
