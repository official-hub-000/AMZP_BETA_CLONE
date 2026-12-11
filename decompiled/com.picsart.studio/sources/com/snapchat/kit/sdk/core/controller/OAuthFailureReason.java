package com.snapchat.kit.sdk.core.controller;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
public final class OAuthFailureReason {
    private static final /* synthetic */ OAuthFailureReason[] $VALUES;
    public static final OAuthFailureReason FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE;
    public static final OAuthFailureReason INVALID_OAUTH_RESPONSE;
    public static final OAuthFailureReason OAUTH_TOKEN_GRANT_FAILURE;
    public static final OAuthFailureReason UNKNOWN_ERROR;
    public String errorDescription;

    static {
        OAuthFailureReason oAuthFailureReason = new OAuthFailureReason("UNKNOWN_ERROR", 0);
        UNKNOWN_ERROR = oAuthFailureReason;
        OAuthFailureReason oAuthFailureReason2 = new OAuthFailureReason("INVALID_OAUTH_RESPONSE", 1);
        INVALID_OAUTH_RESPONSE = oAuthFailureReason2;
        OAuthFailureReason oAuthFailureReason3 = new OAuthFailureReason("OAUTH_TOKEN_GRANT_FAILURE", 2);
        OAUTH_TOKEN_GRANT_FAILURE = oAuthFailureReason3;
        OAuthFailureReason oAuthFailureReason4 = new OAuthFailureReason("FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE", 3);
        FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE = oAuthFailureReason4;
        $VALUES = new OAuthFailureReason[]{oAuthFailureReason, oAuthFailureReason2, oAuthFailureReason3, oAuthFailureReason4};
    }

    public static OAuthFailureReason valueOf(String str) {
        return (OAuthFailureReason) Enum.valueOf(OAuthFailureReason.class, str);
    }

    public static OAuthFailureReason[] values() {
        return (OAuthFailureReason[]) $VALUES.clone();
    }
}
