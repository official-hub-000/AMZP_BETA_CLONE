package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class SharedLinkError {
    public static final SharedLinkError OTHER;
    public static final SharedLinkError SHARED_LINK_ACCESS_DENIED;
    public static final SharedLinkError SHARED_LINK_NOT_FOUND;
    public static final SharedLinkError UNSUPPORTED_LINK_TYPE;
    public static final /* synthetic */ SharedLinkError[] a;

    static {
        SharedLinkError sharedLinkError = new SharedLinkError("SHARED_LINK_NOT_FOUND", 0);
        SHARED_LINK_NOT_FOUND = sharedLinkError;
        SharedLinkError sharedLinkError2 = new SharedLinkError("SHARED_LINK_ACCESS_DENIED", 1);
        SHARED_LINK_ACCESS_DENIED = sharedLinkError2;
        SharedLinkError sharedLinkError3 = new SharedLinkError("UNSUPPORTED_LINK_TYPE", 2);
        UNSUPPORTED_LINK_TYPE = sharedLinkError3;
        SharedLinkError sharedLinkError4 = new SharedLinkError(NativeAdContent.ViewTag.OTHER, 3);
        OTHER = sharedLinkError4;
        a = new SharedLinkError[]{sharedLinkError, sharedLinkError2, sharedLinkError3, sharedLinkError4};
    }

    public static SharedLinkError valueOf(String str) {
        return (SharedLinkError) Enum.valueOf(SharedLinkError.class, str);
    }

    public static SharedLinkError[] values() {
        return (SharedLinkError[]) a.clone();
    }
}
