package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ExcludedUsersListError {
    public static final ExcludedUsersListError LIST_ERROR;
    public static final ExcludedUsersListError OTHER;
    public static final /* synthetic */ ExcludedUsersListError[] a;

    static {
        ExcludedUsersListError excludedUsersListError = new ExcludedUsersListError("LIST_ERROR", 0);
        LIST_ERROR = excludedUsersListError;
        ExcludedUsersListError excludedUsersListError2 = new ExcludedUsersListError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = excludedUsersListError2;
        a = new ExcludedUsersListError[]{excludedUsersListError, excludedUsersListError2};
    }

    public static ExcludedUsersListError valueOf(String str) {
        return (ExcludedUsersListError) Enum.valueOf(ExcludedUsersListError.class, str);
    }

    public static ExcludedUsersListError[] values() {
        return (ExcludedUsersListError[]) a.clone();
    }
}
