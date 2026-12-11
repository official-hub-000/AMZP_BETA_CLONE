package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class SharedFolderAccessError {
    public static final SharedFolderAccessError EMAIL_UNVERIFIED;
    public static final SharedFolderAccessError INVALID_ID;
    public static final SharedFolderAccessError NOT_A_MEMBER;
    public static final SharedFolderAccessError OTHER;
    public static final SharedFolderAccessError UNMOUNTED;
    public static final /* synthetic */ SharedFolderAccessError[] a;

    static {
        SharedFolderAccessError sharedFolderAccessError = new SharedFolderAccessError("INVALID_ID", 0);
        INVALID_ID = sharedFolderAccessError;
        SharedFolderAccessError sharedFolderAccessError2 = new SharedFolderAccessError("NOT_A_MEMBER", 1);
        NOT_A_MEMBER = sharedFolderAccessError2;
        SharedFolderAccessError sharedFolderAccessError3 = new SharedFolderAccessError("EMAIL_UNVERIFIED", 2);
        EMAIL_UNVERIFIED = sharedFolderAccessError3;
        SharedFolderAccessError sharedFolderAccessError4 = new SharedFolderAccessError("UNMOUNTED", 3);
        UNMOUNTED = sharedFolderAccessError4;
        SharedFolderAccessError sharedFolderAccessError5 = new SharedFolderAccessError(NativeAdContent.ViewTag.OTHER, 4);
        OTHER = sharedFolderAccessError5;
        a = new SharedFolderAccessError[]{sharedFolderAccessError, sharedFolderAccessError2, sharedFolderAccessError3, sharedFolderAccessError4, sharedFolderAccessError5};
    }

    public static SharedFolderAccessError valueOf(String str) {
        return (SharedFolderAccessError) Enum.valueOf(SharedFolderAccessError.class, str);
    }

    public static SharedFolderAccessError[] values() {
        return (SharedFolderAccessError[]) a.clone();
    }
}
