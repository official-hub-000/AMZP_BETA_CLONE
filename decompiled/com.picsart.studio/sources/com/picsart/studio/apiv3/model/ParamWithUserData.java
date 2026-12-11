package com.picsart.studio.apiv3.model;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000f¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/apiv3/model/ParamWithUserData;", "", "<init>", "()V", "userId", "", "getUserId", "()J", "setUserId", "(J)V", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "getUsername", "()Ljava/lang/String;", "setUsername", "(Ljava/lang/String;)V", "userIds", "getUserIds", "setUserIds", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ParamWithUserData {
    private long userId;
    private String userIds;
    private String username;

    public final long getUserId() {
        return this.userId;
    }

    public final String getUserIds() {
        return this.userIds;
    }

    public final String getUsername() {
        return this.username;
    }

    public final void setUserId(long j) {
        this.userId = j;
    }

    public final void setUserIds(String str) {
        this.userIds = str;
    }

    public final void setUsername(String str) {
        this.username = str;
    }
}
