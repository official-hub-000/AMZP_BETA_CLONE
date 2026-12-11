package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListFileRequestsError {
    public static final ListFileRequestsError DISABLED_FOR_TEAM;
    public static final ListFileRequestsError OTHER;
    public static final /* synthetic */ ListFileRequestsError[] a;

    static {
        ListFileRequestsError listFileRequestsError = new ListFileRequestsError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = listFileRequestsError;
        ListFileRequestsError listFileRequestsError2 = new ListFileRequestsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listFileRequestsError2;
        a = new ListFileRequestsError[]{listFileRequestsError, listFileRequestsError2};
    }

    public static ListFileRequestsError valueOf(String str) {
        return (ListFileRequestsError) Enum.valueOf(ListFileRequestsError.class, str);
    }

    public static ListFileRequestsError[] values() {
        return (ListFileRequestsError[]) a.clone();
    }
}
