package com.kakao.sdk.auth.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.kakao.sdk.common.model.ClientError;
import com.kakao.sdk.common.model.ClientErrorCause;
import defpackage.c;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010 \n\u0002\b\u0006\b\u0087\b\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u0017\u0010\u000e\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u000e\u0010\t\u001a\u0004\b\u000f\u0010\u000bR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00128\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lcom/kakao/sdk/auth/model/OAuthToken;", "Landroid/os/Parcelable;", "", "accessToken", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "Ljava/util/Date;", "accessTokenExpiresAt", "Ljava/util/Date;", "getAccessTokenExpiresAt", "()Ljava/util/Date;", "refreshToken", "e", "refreshTokenExpiresAt", "g", "idToken", "getIdToken", "", "scopes", "Ljava/util/List;", "h", "()Ljava/util/List;", "Companion", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class OAuthToken implements Parcelable {
    private final String accessToken;
    private final Date accessTokenExpiresAt;
    private final String idToken;
    private final String refreshToken;
    private final Date refreshTokenExpiresAt;
    private final List<String> scopes;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion();
    public static final Parcelable.Creator<OAuthToken> CREATOR = new Creator();

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/kakao/sdk/auth/model/OAuthToken$Companion;", "", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
    public static final class Companion {
        public static OAuthToken a(AccessTokenResponse accessTokenResponse, OAuthToken oAuthToken) {
            Date refreshTokenExpiresAt;
            List scopes;
            String accessToken = accessTokenResponse.getAccessToken();
            Date date = new Date((accessTokenResponse.getAccessTokenExpiresIn() * 1000) + d.d());
            String refreshToken = accessTokenResponse.getRefreshToken();
            if (refreshToken == null) {
                refreshToken = oAuthToken == null ? null : oAuthToken.getRefreshToken();
                if (refreshToken == null) {
                    throw new ClientError(ClientErrorCause.TokenNotFound, "Refresh token not found in the response.");
                }
            }
            if (accessTokenResponse.getRefreshToken() != null) {
                Long refreshTokenExpiresIn = accessTokenResponse.getRefreshTokenExpiresIn();
                if (refreshTokenExpiresIn == null) {
                    refreshTokenExpiresAt = null;
                } else {
                    refreshTokenExpiresAt = new Date((refreshTokenExpiresIn.longValue() * 1000) + d.d());
                }
                if (refreshTokenExpiresAt == null) {
                    refreshTokenExpiresAt = new Date();
                }
            } else {
                refreshTokenExpiresAt = oAuthToken == null ? null : oAuthToken.getRefreshTokenExpiresAt();
                j.g(refreshTokenExpiresAt);
            }
            Date date2 = refreshTokenExpiresAt;
            String scope = accessTokenResponse.getScope();
            List listT1 = scope == null ? null : q.t1(scope, new String[]{" "}, 0, 6);
            if (listT1 == null) {
                scopes = oAuthToken != null ? oAuthToken.getScopes() : null;
            } else {
                scopes = listT1;
            }
            return new OAuthToken(accessToken, date, refreshToken, date2, accessTokenResponse.getIdToken(), scopes);
        }
    }

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OAuthToken> {
        @Override // android.os.Parcelable.Creator
        public final OAuthToken createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OAuthToken(parcel.readString(), (Date) parcel.readSerializable(), parcel.readString(), (Date) parcel.readSerializable(), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final OAuthToken[] newArray(int i) {
            return new OAuthToken[i];
        }
    }

    public OAuthToken(String str, Date date, String str2, Date date2, String str3, List list) {
        j.j(str, "accessToken");
        j.j(date, "accessTokenExpiresAt");
        j.j(str2, "refreshToken");
        j.j(date2, "refreshTokenExpiresAt");
        this.accessToken = str;
        this.accessTokenExpiresAt = date;
        this.refreshToken = str2;
        this.refreshTokenExpiresAt = date2;
        this.idToken = str3;
        this.scopes = list;
    }

    public static OAuthToken b(OAuthToken oAuthToken) {
        String str = oAuthToken.accessToken;
        Date date = oAuthToken.accessTokenExpiresAt;
        String str2 = oAuthToken.refreshToken;
        Date date2 = oAuthToken.refreshTokenExpiresAt;
        String str3 = oAuthToken.idToken;
        List<String> list = oAuthToken.scopes;
        j.j(str, "accessToken");
        j.j(date, "accessTokenExpiresAt");
        j.j(str2, "refreshToken");
        j.j(date2, "refreshTokenExpiresAt");
        return new OAuthToken(str, date, str2, date2, str3, list);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getRefreshToken() {
        return this.refreshToken;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthToken)) {
            return false;
        }
        OAuthToken oAuthToken = (OAuthToken) obj;
        return j.e(this.accessToken, oAuthToken.accessToken) && j.e(this.accessTokenExpiresAt, oAuthToken.accessTokenExpiresAt) && j.e(this.refreshToken, oAuthToken.refreshToken) && j.e(this.refreshTokenExpiresAt, oAuthToken.refreshTokenExpiresAt) && j.e(this.idToken, oAuthToken.idToken) && j.e(this.scopes, oAuthToken.scopes);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Date getRefreshTokenExpiresAt() {
        return this.refreshTokenExpiresAt;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getScopes() {
        return this.scopes;
    }

    public final int hashCode() {
        int iN = c.n(this.refreshTokenExpiresAt, b.c(c.n(this.accessTokenExpiresAt, this.accessToken.hashCode() * 31, 31), 31, this.refreshToken), 31);
        String str = this.idToken;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.scopes;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OAuthToken(accessToken=");
        sb.append(this.accessToken);
        sb.append(", accessTokenExpiresAt=");
        sb.append(this.accessTokenExpiresAt);
        sb.append(", refreshToken=");
        sb.append(this.refreshToken);
        sb.append(", refreshTokenExpiresAt=");
        sb.append(this.refreshTokenExpiresAt);
        sb.append(", idToken=");
        sb.append((Object) this.idToken);
        sb.append(", scopes=");
        return i.t(sb, this.scopes, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeString(this.accessToken);
        parcel.writeSerializable(this.accessTokenExpiresAt);
        parcel.writeString(this.refreshToken);
        parcel.writeSerializable(this.refreshTokenExpiresAt);
        parcel.writeString(this.idToken);
        parcel.writeStringList(this.scopes);
    }
}
