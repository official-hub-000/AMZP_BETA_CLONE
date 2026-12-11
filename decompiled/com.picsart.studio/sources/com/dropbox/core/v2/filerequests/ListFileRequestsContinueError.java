package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListFileRequestsContinueError {
    public static final ListFileRequestsContinueError DISABLED_FOR_TEAM;
    public static final ListFileRequestsContinueError INVALID_CURSOR;
    public static final ListFileRequestsContinueError OTHER;
    public static final /* synthetic */ ListFileRequestsContinueError[] a;

    static {
        ListFileRequestsContinueError listFileRequestsContinueError = new ListFileRequestsContinueError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = listFileRequestsContinueError;
        ListFileRequestsContinueError listFileRequestsContinueError2 = new ListFileRequestsContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listFileRequestsContinueError2;
        ListFileRequestsContinueError listFileRequestsContinueError3 = new ListFileRequestsContinueError("INVALID_CURSOR", 2);
        INVALID_CURSOR = listFileRequestsContinueError3;
        a = new ListFileRequestsContinueError[]{listFileRequestsContinueError, listFileRequestsContinueError2, listFileRequestsContinueError3};
    }

    public static ListFileRequestsContinueError valueOf(String str) {
        return (ListFileRequestsContinueError) Enum.valueOf(ListFileRequestsContinueError.class, str);
    }

    public static ListFileRequestsContinueError[] values() {
        return (ListFileRequestsContinueError[]) a.clone();
    }
}
