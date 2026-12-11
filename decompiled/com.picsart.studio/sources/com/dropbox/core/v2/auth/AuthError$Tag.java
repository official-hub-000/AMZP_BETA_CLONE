package com.dropbox.core.v2.auth;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class AuthError$Tag {
    public static final AuthError$Tag EXPIRED_ACCESS_TOKEN;
    public static final AuthError$Tag INVALID_ACCESS_TOKEN;
    public static final AuthError$Tag INVALID_SELECT_ADMIN;
    public static final AuthError$Tag INVALID_SELECT_USER;
    public static final AuthError$Tag MISSING_SCOPE;
    public static final AuthError$Tag OTHER;
    public static final AuthError$Tag USER_SUSPENDED;
    public static final /* synthetic */ AuthError$Tag[] a;

    static {
        AuthError$Tag authError$Tag = new AuthError$Tag("INVALID_ACCESS_TOKEN", 0);
        INVALID_ACCESS_TOKEN = authError$Tag;
        AuthError$Tag authError$Tag2 = new AuthError$Tag("INVALID_SELECT_USER", 1);
        INVALID_SELECT_USER = authError$Tag2;
        AuthError$Tag authError$Tag3 = new AuthError$Tag("INVALID_SELECT_ADMIN", 2);
        INVALID_SELECT_ADMIN = authError$Tag3;
        AuthError$Tag authError$Tag4 = new AuthError$Tag("USER_SUSPENDED", 3);
        USER_SUSPENDED = authError$Tag4;
        AuthError$Tag authError$Tag5 = new AuthError$Tag("EXPIRED_ACCESS_TOKEN", 4);
        EXPIRED_ACCESS_TOKEN = authError$Tag5;
        AuthError$Tag authError$Tag6 = new AuthError$Tag("MISSING_SCOPE", 5);
        MISSING_SCOPE = authError$Tag6;
        AuthError$Tag authError$Tag7 = new AuthError$Tag(NativeAdContent.ViewTag.OTHER, 6);
        OTHER = authError$Tag7;
        a = new AuthError$Tag[]{authError$Tag, authError$Tag2, authError$Tag3, authError$Tag4, authError$Tag5, authError$Tag6, authError$Tag7};
    }

    public static AuthError$Tag valueOf(String str) {
        return (AuthError$Tag) Enum.valueOf(AuthError$Tag.class, str);
    }

    public static AuthError$Tag[] values() {
        return (AuthError$Tag[]) a.clone();
    }
}
