package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListFoldersContinueError {
    public static final ListFoldersContinueError INVALID_CURSOR;
    public static final ListFoldersContinueError OTHER;
    public static final /* synthetic */ ListFoldersContinueError[] a;

    static {
        ListFoldersContinueError listFoldersContinueError = new ListFoldersContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = listFoldersContinueError;
        ListFoldersContinueError listFoldersContinueError2 = new ListFoldersContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listFoldersContinueError2;
        a = new ListFoldersContinueError[]{listFoldersContinueError, listFoldersContinueError2};
    }

    public static ListFoldersContinueError valueOf(String str) {
        return (ListFoldersContinueError) Enum.valueOf(ListFoldersContinueError.class, str);
    }

    public static ListFoldersContinueError[] values() {
        return (ListFoldersContinueError[]) a.clone();
    }
}
