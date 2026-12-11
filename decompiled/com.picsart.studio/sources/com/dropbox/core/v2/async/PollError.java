package com.dropbox.core.v2.async;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PollError {
    public static final PollError INTERNAL_ERROR;
    public static final PollError INVALID_ASYNC_JOB_ID;
    public static final PollError OTHER;
    public static final /* synthetic */ PollError[] a;

    static {
        PollError pollError = new PollError("INVALID_ASYNC_JOB_ID", 0);
        INVALID_ASYNC_JOB_ID = pollError;
        PollError pollError2 = new PollError("INTERNAL_ERROR", 1);
        INTERNAL_ERROR = pollError2;
        PollError pollError3 = new PollError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = pollError3;
        a = new PollError[]{pollError, pollError2, pollError3};
    }

    public static PollError valueOf(String str) {
        return (PollError) Enum.valueOf(PollError.class, str);
    }

    public static PollError[] values() {
        return (PollError[]) a.clone();
    }
}
