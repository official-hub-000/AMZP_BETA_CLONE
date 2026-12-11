package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TokenGetAuthenticatedAdminError {
    public static final TokenGetAuthenticatedAdminError ADMIN_NOT_ACTIVE;
    public static final TokenGetAuthenticatedAdminError MAPPING_NOT_FOUND;
    public static final TokenGetAuthenticatedAdminError OTHER;
    public static final /* synthetic */ TokenGetAuthenticatedAdminError[] a;

    static {
        TokenGetAuthenticatedAdminError tokenGetAuthenticatedAdminError = new TokenGetAuthenticatedAdminError("MAPPING_NOT_FOUND", 0);
        MAPPING_NOT_FOUND = tokenGetAuthenticatedAdminError;
        TokenGetAuthenticatedAdminError tokenGetAuthenticatedAdminError2 = new TokenGetAuthenticatedAdminError("ADMIN_NOT_ACTIVE", 1);
        ADMIN_NOT_ACTIVE = tokenGetAuthenticatedAdminError2;
        TokenGetAuthenticatedAdminError tokenGetAuthenticatedAdminError3 = new TokenGetAuthenticatedAdminError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = tokenGetAuthenticatedAdminError3;
        a = new TokenGetAuthenticatedAdminError[]{tokenGetAuthenticatedAdminError, tokenGetAuthenticatedAdminError2, tokenGetAuthenticatedAdminError3};
    }

    public static TokenGetAuthenticatedAdminError valueOf(String str) {
        return (TokenGetAuthenticatedAdminError) Enum.valueOf(TokenGetAuthenticatedAdminError.class, str);
    }

    public static TokenGetAuthenticatedAdminError[] values() {
        return (TokenGetAuthenticatedAdminError[]) a.clone();
    }
}
