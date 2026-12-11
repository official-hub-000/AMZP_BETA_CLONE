package com.snapchat.kit.sdk.core.models;

import android.text.TextUtils;
import com.google.gson.Gson;
import j$.util.Objects;
import java.io.Serializable;
import java.util.Arrays;
import myobfuscated.p312Pi.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
public class AuthToken implements Serializable {

    @a
    @c("access_token")
    private String mAccessToken;

    @a
    @c("expires_in")
    private long mExpiresIn;

    @a
    @c("last_updated")
    private long mLastUpdated;

    @a
    @c("refresh_token")
    private String mRefreshToken;

    @a
    @c("scope")
    private String mScope;

    @a
    @c("token_type")
    private String mTokenType;

    public AuthToken(String str, String str2, String str3, long j, long j2, String str4) {
        this.mAccessToken = str;
        this.mTokenType = str2;
        this.mRefreshToken = str3;
        this.mExpiresIn = j;
        this.mLastUpdated = j2;
        this.mScope = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AuthToken)) {
            return false;
        }
        AuthToken authToken = (AuthToken) obj;
        return Objects.equals(this.mAccessToken, authToken.mAccessToken) && Objects.equals(this.mTokenType, authToken.mTokenType) && Objects.equals(this.mRefreshToken, authToken.mRefreshToken) && Long.valueOf(this.mExpiresIn).equals(Long.valueOf(authToken.mExpiresIn)) && Long.valueOf(this.mLastUpdated).equals(Long.valueOf(authToken.mLastUpdated));
    }

    public String getAccessToken() {
        return this.mAccessToken;
    }

    public long getExpiresIn() {
        return this.mExpiresIn;
    }

    public long getExpiresInMillis() {
        return this.mExpiresIn * 1000;
    }

    public long getLastUpdated() {
        return this.mLastUpdated;
    }

    public String getRefreshToken() {
        return this.mRefreshToken;
    }

    public String getScope() {
        return this.mScope;
    }

    public String getTokenType() {
        return this.mTokenType;
    }

    public boolean hasAccessToScope(String str) {
        if (TextUtils.isEmpty(getScope())) {
            return false;
        }
        return Arrays.asList(getScope().split(" ")).contains(str);
    }

    public int hashCode() {
        return Objects.hash(this.mAccessToken, this.mTokenType, this.mRefreshToken, Long.valueOf(this.mExpiresIn), Long.valueOf(this.mLastUpdated));
    }

    public boolean isComplete() {
        return !TextUtils.isEmpty(getAccessToken()) && !TextUtils.isEmpty(getRefreshToken()) && TextUtils.equals(getTokenType(), "Bearer") && getExpiresIn() > 0 && getLastUpdated() > 0 && !TextUtils.isEmpty(getScope());
    }

    public boolean isExpired() {
        return System.currentTimeMillis() >= getExpiresInMillis() + getLastUpdated();
    }

    public void setLastUpdated(long j) {
        this.mLastUpdated = j;
    }

    public void setRefreshToken(String str) {
        this.mRefreshToken = str;
    }

    public String toJson() {
        return new Gson().toJson(this);
    }

    public String toString() {
        return toJson();
    }

    public boolean willBeExpiredAfter(Long l) {
        return (getExpiresInMillis() + getLastUpdated()) - System.currentTimeMillis() <= l.longValue();
    }
}
