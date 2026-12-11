package com.dropbox.core.v2.auth;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TokenFromOAuth1Error {
    public static final TokenFromOAuth1Error APP_ID_MISMATCH;
    public static final TokenFromOAuth1Error INVALID_OAUTH1_TOKEN_INFO;
    public static final TokenFromOAuth1Error OTHER;
    public static final /* synthetic */ TokenFromOAuth1Error[] a;

    static {
        TokenFromOAuth1Error tokenFromOAuth1Error = new TokenFromOAuth1Error("INVALID_OAUTH1_TOKEN_INFO", 0);
        INVALID_OAUTH1_TOKEN_INFO = tokenFromOAuth1Error;
        TokenFromOAuth1Error tokenFromOAuth1Error2 = new TokenFromOAuth1Error("APP_ID_MISMATCH", 1);
        APP_ID_MISMATCH = tokenFromOAuth1Error2;
        TokenFromOAuth1Error tokenFromOAuth1Error3 = new TokenFromOAuth1Error(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = tokenFromOAuth1Error3;
        a = new TokenFromOAuth1Error[]{tokenFromOAuth1Error, tokenFromOAuth1Error2, tokenFromOAuth1Error3};
    }

    public static TokenFromOAuth1Error valueOf(String str) {
        return (TokenFromOAuth1Error) Enum.valueOf(TokenFromOAuth1Error.class, str);
    }

    public static TokenFromOAuth1Error[] values() {
        return (TokenFromOAuth1Error[]) a.clone();
    }
}
