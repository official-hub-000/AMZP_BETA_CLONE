package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class CountFileRequestsError {
    public static final CountFileRequestsError DISABLED_FOR_TEAM;
    public static final CountFileRequestsError OTHER;
    public static final /* synthetic */ CountFileRequestsError[] a;

    static {
        CountFileRequestsError countFileRequestsError = new CountFileRequestsError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = countFileRequestsError;
        CountFileRequestsError countFileRequestsError2 = new CountFileRequestsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = countFileRequestsError2;
        a = new CountFileRequestsError[]{countFileRequestsError, countFileRequestsError2};
    }

    public static CountFileRequestsError valueOf(String str) {
        return (CountFileRequestsError) Enum.valueOf(CountFileRequestsError.class, str);
    }

    public static CountFileRequestsError[] values() {
        return (CountFileRequestsError[]) a.clone();
    }
}
