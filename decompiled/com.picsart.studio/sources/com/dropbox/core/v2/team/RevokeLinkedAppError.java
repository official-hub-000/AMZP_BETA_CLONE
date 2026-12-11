package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RevokeLinkedAppError {
    public static final RevokeLinkedAppError APP_NOT_FOUND;
    public static final RevokeLinkedAppError MEMBER_NOT_FOUND;
    public static final RevokeLinkedAppError OTHER;
    public static final /* synthetic */ RevokeLinkedAppError[] a;

    static {
        RevokeLinkedAppError revokeLinkedAppError = new RevokeLinkedAppError("APP_NOT_FOUND", 0);
        APP_NOT_FOUND = revokeLinkedAppError;
        RevokeLinkedAppError revokeLinkedAppError2 = new RevokeLinkedAppError("MEMBER_NOT_FOUND", 1);
        MEMBER_NOT_FOUND = revokeLinkedAppError2;
        RevokeLinkedAppError revokeLinkedAppError3 = new RevokeLinkedAppError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = revokeLinkedAppError3;
        a = new RevokeLinkedAppError[]{revokeLinkedAppError, revokeLinkedAppError2, revokeLinkedAppError3};
    }

    public static RevokeLinkedAppError valueOf(String str) {
        return (RevokeLinkedAppError) Enum.valueOf(RevokeLinkedAppError.class, str);
    }

    public static RevokeLinkedAppError[] values() {
        return (RevokeLinkedAppError[]) a.clone();
    }
}
