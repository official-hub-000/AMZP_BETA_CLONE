package com.kakao.sdk.auth.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u0017\u0010\u0014\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0004\u0012\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0019\u0010\u0006R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006¨\u0006\u001e"}, d2 = {"Lcom/kakao/sdk/auth/model/AccessTokenResponse;", "Landroid/os/Parcelable;", "", "accessToken", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "refreshToken", "g", "", "accessTokenExpiresIn", "J", "d", "()J", "refreshTokenExpiresIn", "Ljava/lang/Long;", "h", "()Ljava/lang/Long;", "idToken", "e", "tokenType", "getTokenType", "scope", "i", "scopes", "getScopes", "getScopes$annotations", "()V", "txId", "getTxId", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class AccessTokenResponse implements Parcelable {
    public static final Parcelable.Creator<AccessTokenResponse> CREATOR = new Creator();
    private final String accessToken;

    @c("expires_in")
    private final long accessTokenExpiresIn;
    private final String idToken;
    private final String refreshToken;
    private final Long refreshTokenExpiresIn;
    private final String scope;
    private final String scopes;
    private final String tokenType;
    private final String txId;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AccessTokenResponse> {
        @Override // android.os.Parcelable.Creator
        public final AccessTokenResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AccessTokenResponse(parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AccessTokenResponse[] newArray(int i) {
            return new AccessTokenResponse[i];
        }
    }

    public AccessTokenResponse(String str, String str2, long j, Long l, String str3, String str4, String str5, String str6, String str7) {
        j.j(str, "accessToken");
        j.j(str4, "tokenType");
        this.accessToken = str;
        this.refreshToken = str2;
        this.accessTokenExpiresIn = j;
        this.refreshTokenExpiresIn = l;
        this.idToken = str3;
        this.tokenType = str4;
        this.scope = str5;
        this.scopes = str6;
        this.txId = str7;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getAccessTokenExpiresIn() {
        return this.accessTokenExpiresIn;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getIdToken() {
        return this.idToken;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccessTokenResponse)) {
            return false;
        }
        AccessTokenResponse accessTokenResponse = (AccessTokenResponse) obj;
        return j.e(this.accessToken, accessTokenResponse.accessToken) && j.e(this.refreshToken, accessTokenResponse.refreshToken) && this.accessTokenExpiresIn == accessTokenResponse.accessTokenExpiresIn && j.e(this.refreshTokenExpiresIn, accessTokenResponse.refreshTokenExpiresIn) && j.e(this.idToken, accessTokenResponse.idToken) && j.e(this.tokenType, accessTokenResponse.tokenType) && j.e(this.scope, accessTokenResponse.scope) && j.e(this.scopes, accessTokenResponse.scopes) && j.e(this.txId, accessTokenResponse.txId);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getRefreshToken() {
        return this.refreshToken;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Long getRefreshTokenExpiresIn() {
        return this.refreshTokenExpiresIn;
    }

    public final int hashCode() {
        int iHashCode = this.accessToken.hashCode() * 31;
        String str = this.refreshToken;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.accessTokenExpiresIn;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        Long l = this.refreshTokenExpiresIn;
        int iHashCode3 = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.idToken;
        int iC = b.c((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.tokenType);
        String str3 = this.scope;
        int iHashCode4 = (iC + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.scopes;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.txId;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getScope() {
        return this.scope;
    }

    public final String toString() {
        return "AccessTokenResponse(accessToken=" + this.accessToken + ", refreshToken=" + ((Object) this.refreshToken) + ", accessTokenExpiresIn=" + this.accessTokenExpiresIn + ", refreshTokenExpiresIn=" + this.refreshTokenExpiresIn + ", idToken=" + ((Object) this.idToken) + ", tokenType=" + this.tokenType + ", scope=" + ((Object) this.scope) + ", scopes=" + ((Object) this.scopes) + ", txId=" + ((Object) this.txId) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeString(this.accessToken);
        parcel.writeString(this.refreshToken);
        parcel.writeLong(this.accessTokenExpiresIn);
        Long l = this.refreshTokenExpiresIn;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        parcel.writeString(this.idToken);
        parcel.writeString(this.tokenType);
        parcel.writeString(this.scope);
        parcel.writeString(this.scopes);
        parcel.writeString(this.txId);
    }
}
