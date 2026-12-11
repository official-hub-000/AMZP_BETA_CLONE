package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class DateRangeError {
    public static final DateRangeError OTHER;
    public static final /* synthetic */ DateRangeError[] a;

    static {
        DateRangeError dateRangeError = new DateRangeError(NativeAdContent.ViewTag.OTHER, 0);
        OTHER = dateRangeError;
        a = new DateRangeError[]{dateRangeError};
    }

    public static DateRangeError valueOf(String str) {
        return (DateRangeError) Enum.valueOf(DateRangeError.class, str);
    }

    public static DateRangeError[] values() {
        return (DateRangeError[]) a.clone();
    }
}
