package com.dropbox.core.v2.paper;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PaperDocUpdateError {
    public static final PaperDocUpdateError CONTENT_MALFORMED;
    public static final PaperDocUpdateError DOC_ARCHIVED;
    public static final PaperDocUpdateError DOC_DELETED;
    public static final PaperDocUpdateError DOC_LENGTH_EXCEEDED;
    public static final PaperDocUpdateError DOC_NOT_FOUND;
    public static final PaperDocUpdateError IMAGE_SIZE_EXCEEDED;
    public static final PaperDocUpdateError INSUFFICIENT_PERMISSIONS;
    public static final PaperDocUpdateError OTHER;
    public static final PaperDocUpdateError REVISION_MISMATCH;
    public static final /* synthetic */ PaperDocUpdateError[] a;

    static {
        PaperDocUpdateError paperDocUpdateError = new PaperDocUpdateError("INSUFFICIENT_PERMISSIONS", 0);
        INSUFFICIENT_PERMISSIONS = paperDocUpdateError;
        PaperDocUpdateError paperDocUpdateError2 = new PaperDocUpdateError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = paperDocUpdateError2;
        PaperDocUpdateError paperDocUpdateError3 = new PaperDocUpdateError("DOC_NOT_FOUND", 2);
        DOC_NOT_FOUND = paperDocUpdateError3;
        PaperDocUpdateError paperDocUpdateError4 = new PaperDocUpdateError("CONTENT_MALFORMED", 3);
        CONTENT_MALFORMED = paperDocUpdateError4;
        PaperDocUpdateError paperDocUpdateError5 = new PaperDocUpdateError("REVISION_MISMATCH", 4);
        REVISION_MISMATCH = paperDocUpdateError5;
        PaperDocUpdateError paperDocUpdateError6 = new PaperDocUpdateError("DOC_LENGTH_EXCEEDED", 5);
        DOC_LENGTH_EXCEEDED = paperDocUpdateError6;
        PaperDocUpdateError paperDocUpdateError7 = new PaperDocUpdateError("IMAGE_SIZE_EXCEEDED", 6);
        IMAGE_SIZE_EXCEEDED = paperDocUpdateError7;
        PaperDocUpdateError paperDocUpdateError8 = new PaperDocUpdateError("DOC_ARCHIVED", 7);
        DOC_ARCHIVED = paperDocUpdateError8;
        PaperDocUpdateError paperDocUpdateError9 = new PaperDocUpdateError("DOC_DELETED", 8);
        DOC_DELETED = paperDocUpdateError9;
        a = new PaperDocUpdateError[]{paperDocUpdateError, paperDocUpdateError2, paperDocUpdateError3, paperDocUpdateError4, paperDocUpdateError5, paperDocUpdateError6, paperDocUpdateError7, paperDocUpdateError8, paperDocUpdateError9};
    }

    public static PaperDocUpdateError valueOf(String str) {
        return (PaperDocUpdateError) Enum.valueOf(PaperDocUpdateError.class, str);
    }

    public static PaperDocUpdateError[] values() {
        return (PaperDocUpdateError[]) a.clone();
    }
}
