package com.dropbox.core.v2.users;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GetAccountError {
    public static final GetAccountError NO_ACCOUNT;
    public static final GetAccountError OTHER;
    public static final /* synthetic */ GetAccountError[] a;

    static {
        GetAccountError getAccountError = new GetAccountError("NO_ACCOUNT", 0);
        NO_ACCOUNT = getAccountError;
        GetAccountError getAccountError2 = new GetAccountError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = getAccountError2;
        a = new GetAccountError[]{getAccountError, getAccountError2};
    }

    public static GetAccountError valueOf(String str) {
        return (GetAccountError) Enum.valueOf(GetAccountError.class, str);
    }

    public static GetAccountError[] values() {
        return (GetAccountError[]) a.clone();
    }
}
