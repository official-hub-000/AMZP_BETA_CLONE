package com.dropbox.core.v2.auth;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class InvalidAccountTypeError {
    public static final InvalidAccountTypeError ENDPOINT;
    public static final InvalidAccountTypeError FEATURE;
    public static final InvalidAccountTypeError OTHER;
    public static final /* synthetic */ InvalidAccountTypeError[] a;

    static {
        InvalidAccountTypeError invalidAccountTypeError = new InvalidAccountTypeError("ENDPOINT", 0);
        ENDPOINT = invalidAccountTypeError;
        InvalidAccountTypeError invalidAccountTypeError2 = new InvalidAccountTypeError("FEATURE", 1);
        FEATURE = invalidAccountTypeError2;
        InvalidAccountTypeError invalidAccountTypeError3 = new InvalidAccountTypeError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = invalidAccountTypeError3;
        a = new InvalidAccountTypeError[]{invalidAccountTypeError, invalidAccountTypeError2, invalidAccountTypeError3};
    }

    public static InvalidAccountTypeError valueOf(String str) {
        return (InvalidAccountTypeError) Enum.valueOf(InvalidAccountTypeError.class, str);
    }

    public static InvalidAccountTypeError[] values() {
        return (InvalidAccountTypeError[]) a.clone();
    }
}
