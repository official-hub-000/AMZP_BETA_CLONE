package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ExcludedUsersUpdateError {
    public static final ExcludedUsersUpdateError OTHER;
    public static final ExcludedUsersUpdateError TOO_MANY_USERS;
    public static final ExcludedUsersUpdateError USERS_NOT_IN_TEAM;
    public static final /* synthetic */ ExcludedUsersUpdateError[] a;

    static {
        ExcludedUsersUpdateError excludedUsersUpdateError = new ExcludedUsersUpdateError("USERS_NOT_IN_TEAM", 0);
        USERS_NOT_IN_TEAM = excludedUsersUpdateError;
        ExcludedUsersUpdateError excludedUsersUpdateError2 = new ExcludedUsersUpdateError("TOO_MANY_USERS", 1);
        TOO_MANY_USERS = excludedUsersUpdateError2;
        ExcludedUsersUpdateError excludedUsersUpdateError3 = new ExcludedUsersUpdateError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = excludedUsersUpdateError3;
        a = new ExcludedUsersUpdateError[]{excludedUsersUpdateError, excludedUsersUpdateError2, excludedUsersUpdateError3};
    }

    public static ExcludedUsersUpdateError valueOf(String str) {
        return (ExcludedUsersUpdateError) Enum.valueOf(ExcludedUsersUpdateError.class, str);
    }

    public static ExcludedUsersUpdateError[] values() {
        return (ExcludedUsersUpdateError[]) a.clone();
    }
}
