package com.dropbox.core.v2.paper;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class DocLookupError {
    public static final DocLookupError DOC_NOT_FOUND;
    public static final DocLookupError INSUFFICIENT_PERMISSIONS;
    public static final DocLookupError OTHER;
    public static final /* synthetic */ DocLookupError[] a;

    static {
        DocLookupError docLookupError = new DocLookupError("INSUFFICIENT_PERMISSIONS", 0);
        INSUFFICIENT_PERMISSIONS = docLookupError;
        DocLookupError docLookupError2 = new DocLookupError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = docLookupError2;
        DocLookupError docLookupError3 = new DocLookupError("DOC_NOT_FOUND", 2);
        DOC_NOT_FOUND = docLookupError3;
        a = new DocLookupError[]{docLookupError, docLookupError2, docLookupError3};
    }

    public static DocLookupError valueOf(String str) {
        return (DocLookupError) Enum.valueOf(DocLookupError.class, str);
    }

    public static DocLookupError[] values() {
        return (DocLookupError[]) a.clone();
    }
}
