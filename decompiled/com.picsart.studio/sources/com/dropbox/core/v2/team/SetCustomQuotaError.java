package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class SetCustomQuotaError {
    public static final SetCustomQuotaError OTHER;
    public static final SetCustomQuotaError SOME_USERS_ARE_EXCLUDED;
    public static final SetCustomQuotaError TOO_MANY_USERS;
    public static final /* synthetic */ SetCustomQuotaError[] a;

    static {
        SetCustomQuotaError setCustomQuotaError = new SetCustomQuotaError("TOO_MANY_USERS", 0);
        TOO_MANY_USERS = setCustomQuotaError;
        SetCustomQuotaError setCustomQuotaError2 = new SetCustomQuotaError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = setCustomQuotaError2;
        SetCustomQuotaError setCustomQuotaError3 = new SetCustomQuotaError("SOME_USERS_ARE_EXCLUDED", 2);
        SOME_USERS_ARE_EXCLUDED = setCustomQuotaError3;
        a = new SetCustomQuotaError[]{setCustomQuotaError, setCustomQuotaError2, setCustomQuotaError3};
    }

    public static SetCustomQuotaError valueOf(String str) {
        return (SetCustomQuotaError) Enum.valueOf(SetCustomQuotaError.class, str);
    }

    public static SetCustomQuotaError[] values() {
        return (SetCustomQuotaError[]) a.clone();
    }
}
