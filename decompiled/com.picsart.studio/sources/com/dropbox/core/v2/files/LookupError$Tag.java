package com.dropbox.core.v2.files;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class LookupError$Tag {
    public static final LookupError$Tag MALFORMED_PATH;
    public static final LookupError$Tag NOT_FILE;
    public static final LookupError$Tag NOT_FOLDER;
    public static final LookupError$Tag NOT_FOUND;
    public static final LookupError$Tag OTHER;
    public static final LookupError$Tag RESTRICTED_CONTENT;
    public static final LookupError$Tag UNSUPPORTED_CONTENT_TYPE;
    public static final /* synthetic */ LookupError$Tag[] a;

    static {
        LookupError$Tag lookupError$Tag = new LookupError$Tag("MALFORMED_PATH", 0);
        MALFORMED_PATH = lookupError$Tag;
        LookupError$Tag lookupError$Tag2 = new LookupError$Tag("NOT_FOUND", 1);
        NOT_FOUND = lookupError$Tag2;
        LookupError$Tag lookupError$Tag3 = new LookupError$Tag("NOT_FILE", 2);
        NOT_FILE = lookupError$Tag3;
        LookupError$Tag lookupError$Tag4 = new LookupError$Tag("NOT_FOLDER", 3);
        NOT_FOLDER = lookupError$Tag4;
        LookupError$Tag lookupError$Tag5 = new LookupError$Tag("RESTRICTED_CONTENT", 4);
        RESTRICTED_CONTENT = lookupError$Tag5;
        LookupError$Tag lookupError$Tag6 = new LookupError$Tag("UNSUPPORTED_CONTENT_TYPE", 5);
        UNSUPPORTED_CONTENT_TYPE = lookupError$Tag6;
        LookupError$Tag lookupError$Tag7 = new LookupError$Tag(NativeAdContent.ViewTag.OTHER, 6);
        OTHER = lookupError$Tag7;
        a = new LookupError$Tag[]{lookupError$Tag, lookupError$Tag2, lookupError$Tag3, lookupError$Tag4, lookupError$Tag5, lookupError$Tag6, lookupError$Tag7};
    }

    public static LookupError$Tag valueOf(String str) {
        return (LookupError$Tag) Enum.valueOf(LookupError$Tag.class, str);
    }

    public static LookupError$Tag[] values() {
        return (LookupError$Tag[]) a.clone();
    }
}
