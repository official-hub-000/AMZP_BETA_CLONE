package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class CustomQuotaError {
    public static final CustomQuotaError OTHER;
    public static final CustomQuotaError TOO_MANY_USERS;
    public static final /* synthetic */ CustomQuotaError[] a;

    static {
        CustomQuotaError customQuotaError = new CustomQuotaError("TOO_MANY_USERS", 0);
        TOO_MANY_USERS = customQuotaError;
        CustomQuotaError customQuotaError2 = new CustomQuotaError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = customQuotaError2;
        a = new CustomQuotaError[]{customQuotaError, customQuotaError2};
    }

    public static CustomQuotaError valueOf(String str) {
        return (CustomQuotaError) Enum.valueOf(CustomQuotaError.class, str);
    }

    public static CustomQuotaError[] values() {
        return (CustomQuotaError[]) a.clone();
    }
}
