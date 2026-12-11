package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ExcludedUsersListContinueError {
    public static final ExcludedUsersListContinueError INVALID_CURSOR;
    public static final ExcludedUsersListContinueError OTHER;
    public static final /* synthetic */ ExcludedUsersListContinueError[] a;

    static {
        ExcludedUsersListContinueError excludedUsersListContinueError = new ExcludedUsersListContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = excludedUsersListContinueError;
        ExcludedUsersListContinueError excludedUsersListContinueError2 = new ExcludedUsersListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = excludedUsersListContinueError2;
        a = new ExcludedUsersListContinueError[]{excludedUsersListContinueError, excludedUsersListContinueError2};
    }

    public static ExcludedUsersListContinueError valueOf(String str) {
        return (ExcludedUsersListContinueError) Enum.valueOf(ExcludedUsersListContinueError.class, str);
    }

    public static ExcludedUsersListContinueError[] values() {
        return (ExcludedUsersListContinueError[]) a.clone();
    }
}
