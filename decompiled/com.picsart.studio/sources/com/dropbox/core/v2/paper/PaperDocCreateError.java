package com.dropbox.core.v2.paper;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PaperDocCreateError {
    public static final PaperDocCreateError CONTENT_MALFORMED;
    public static final PaperDocCreateError DOC_LENGTH_EXCEEDED;
    public static final PaperDocCreateError FOLDER_NOT_FOUND;
    public static final PaperDocCreateError IMAGE_SIZE_EXCEEDED;
    public static final PaperDocCreateError INSUFFICIENT_PERMISSIONS;
    public static final PaperDocCreateError OTHER;
    public static final /* synthetic */ PaperDocCreateError[] a;

    static {
        PaperDocCreateError paperDocCreateError = new PaperDocCreateError("INSUFFICIENT_PERMISSIONS", 0);
        INSUFFICIENT_PERMISSIONS = paperDocCreateError;
        PaperDocCreateError paperDocCreateError2 = new PaperDocCreateError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = paperDocCreateError2;
        PaperDocCreateError paperDocCreateError3 = new PaperDocCreateError("CONTENT_MALFORMED", 2);
        CONTENT_MALFORMED = paperDocCreateError3;
        PaperDocCreateError paperDocCreateError4 = new PaperDocCreateError("FOLDER_NOT_FOUND", 3);
        FOLDER_NOT_FOUND = paperDocCreateError4;
        PaperDocCreateError paperDocCreateError5 = new PaperDocCreateError("DOC_LENGTH_EXCEEDED", 4);
        DOC_LENGTH_EXCEEDED = paperDocCreateError5;
        PaperDocCreateError paperDocCreateError6 = new PaperDocCreateError("IMAGE_SIZE_EXCEEDED", 5);
        IMAGE_SIZE_EXCEEDED = paperDocCreateError6;
        a = new PaperDocCreateError[]{paperDocCreateError, paperDocCreateError2, paperDocCreateError3, paperDocCreateError4, paperDocCreateError5, paperDocCreateError6};
    }

    public static PaperDocCreateError valueOf(String str) {
        return (PaperDocCreateError) Enum.valueOf(PaperDocCreateError.class, str);
    }

    public static PaperDocCreateError[] values() {
        return (PaperDocCreateError[]) a.clone();
    }
}
