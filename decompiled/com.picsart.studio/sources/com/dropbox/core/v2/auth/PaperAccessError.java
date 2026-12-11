package com.dropbox.core.v2.auth;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PaperAccessError {
    public static final PaperAccessError NOT_PAPER_USER;
    public static final PaperAccessError OTHER;
    public static final PaperAccessError PAPER_DISABLED;
    public static final /* synthetic */ PaperAccessError[] a;

    static {
        PaperAccessError paperAccessError = new PaperAccessError("PAPER_DISABLED", 0);
        PAPER_DISABLED = paperAccessError;
        PaperAccessError paperAccessError2 = new PaperAccessError("NOT_PAPER_USER", 1);
        NOT_PAPER_USER = paperAccessError2;
        PaperAccessError paperAccessError3 = new PaperAccessError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = paperAccessError3;
        a = new PaperAccessError[]{paperAccessError, paperAccessError2, paperAccessError3};
    }

    public static PaperAccessError valueOf(String str) {
        return (PaperAccessError) Enum.valueOf(PaperAccessError.class, str);
    }

    public static PaperAccessError[] values() {
        return (PaperAccessError[]) a.clone();
    }
}
