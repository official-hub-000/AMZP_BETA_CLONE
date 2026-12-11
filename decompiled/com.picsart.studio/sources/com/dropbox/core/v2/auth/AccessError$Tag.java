package com.dropbox.core.v2.auth;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class AccessError$Tag {
    public static final AccessError$Tag INVALID_ACCOUNT_TYPE;
    public static final AccessError$Tag OTHER;
    public static final AccessError$Tag PAPER_ACCESS_DENIED;
    public static final /* synthetic */ AccessError$Tag[] a;

    static {
        AccessError$Tag accessError$Tag = new AccessError$Tag("INVALID_ACCOUNT_TYPE", 0);
        INVALID_ACCOUNT_TYPE = accessError$Tag;
        AccessError$Tag accessError$Tag2 = new AccessError$Tag("PAPER_ACCESS_DENIED", 1);
        PAPER_ACCESS_DENIED = accessError$Tag2;
        AccessError$Tag accessError$Tag3 = new AccessError$Tag(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = accessError$Tag3;
        a = new AccessError$Tag[]{accessError$Tag, accessError$Tag2, accessError$Tag3};
    }

    public static AccessError$Tag valueOf(String str) {
        return (AccessError$Tag) Enum.valueOf(AccessError$Tag.class, str);
    }

    public static AccessError$Tag[] values() {
        return (AccessError$Tag[]) a.clone();
    }
}
