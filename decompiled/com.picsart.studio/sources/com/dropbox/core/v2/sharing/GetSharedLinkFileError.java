package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GetSharedLinkFileError {
    public static final GetSharedLinkFileError OTHER;
    public static final GetSharedLinkFileError SHARED_LINK_ACCESS_DENIED;
    public static final GetSharedLinkFileError SHARED_LINK_IS_DIRECTORY;
    public static final GetSharedLinkFileError SHARED_LINK_NOT_FOUND;
    public static final GetSharedLinkFileError UNSUPPORTED_LINK_TYPE;
    public static final /* synthetic */ GetSharedLinkFileError[] a;

    static {
        GetSharedLinkFileError getSharedLinkFileError = new GetSharedLinkFileError("SHARED_LINK_NOT_FOUND", 0);
        SHARED_LINK_NOT_FOUND = getSharedLinkFileError;
        GetSharedLinkFileError getSharedLinkFileError2 = new GetSharedLinkFileError("SHARED_LINK_ACCESS_DENIED", 1);
        SHARED_LINK_ACCESS_DENIED = getSharedLinkFileError2;
        GetSharedLinkFileError getSharedLinkFileError3 = new GetSharedLinkFileError("UNSUPPORTED_LINK_TYPE", 2);
        UNSUPPORTED_LINK_TYPE = getSharedLinkFileError3;
        GetSharedLinkFileError getSharedLinkFileError4 = new GetSharedLinkFileError(NativeAdContent.ViewTag.OTHER, 3);
        OTHER = getSharedLinkFileError4;
        GetSharedLinkFileError getSharedLinkFileError5 = new GetSharedLinkFileError("SHARED_LINK_IS_DIRECTORY", 4);
        SHARED_LINK_IS_DIRECTORY = getSharedLinkFileError5;
        a = new GetSharedLinkFileError[]{getSharedLinkFileError, getSharedLinkFileError2, getSharedLinkFileError3, getSharedLinkFileError4, getSharedLinkFileError5};
    }

    public static GetSharedLinkFileError valueOf(String str) {
        return (GetSharedLinkFileError) Enum.valueOf(GetSharedLinkFileError.class, str);
    }

    public static GetSharedLinkFileError[] values() {
        return (GetSharedLinkFileError[]) a.clone();
    }
}
