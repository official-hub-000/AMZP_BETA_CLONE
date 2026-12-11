package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RevokeSharedLinkError {
    public static final RevokeSharedLinkError OTHER;
    public static final RevokeSharedLinkError SHARED_LINK_ACCESS_DENIED;
    public static final RevokeSharedLinkError SHARED_LINK_MALFORMED;
    public static final RevokeSharedLinkError SHARED_LINK_NOT_FOUND;
    public static final RevokeSharedLinkError UNSUPPORTED_LINK_TYPE;
    public static final /* synthetic */ RevokeSharedLinkError[] a;

    static {
        RevokeSharedLinkError revokeSharedLinkError = new RevokeSharedLinkError("SHARED_LINK_NOT_FOUND", 0);
        SHARED_LINK_NOT_FOUND = revokeSharedLinkError;
        RevokeSharedLinkError revokeSharedLinkError2 = new RevokeSharedLinkError("SHARED_LINK_ACCESS_DENIED", 1);
        SHARED_LINK_ACCESS_DENIED = revokeSharedLinkError2;
        RevokeSharedLinkError revokeSharedLinkError3 = new RevokeSharedLinkError("UNSUPPORTED_LINK_TYPE", 2);
        UNSUPPORTED_LINK_TYPE = revokeSharedLinkError3;
        RevokeSharedLinkError revokeSharedLinkError4 = new RevokeSharedLinkError(NativeAdContent.ViewTag.OTHER, 3);
        OTHER = revokeSharedLinkError4;
        RevokeSharedLinkError revokeSharedLinkError5 = new RevokeSharedLinkError("SHARED_LINK_MALFORMED", 4);
        SHARED_LINK_MALFORMED = revokeSharedLinkError5;
        a = new RevokeSharedLinkError[]{revokeSharedLinkError, revokeSharedLinkError2, revokeSharedLinkError3, revokeSharedLinkError4, revokeSharedLinkError5};
    }

    public static RevokeSharedLinkError valueOf(String str) {
        return (RevokeSharedLinkError) Enum.valueOf(RevokeSharedLinkError.class, str);
    }

    public static RevokeSharedLinkError[] values() {
        return (RevokeSharedLinkError[]) a.clone();
    }
}
