package com.dropbox.core.v2.files;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListFolderLongpollError {
    public static final ListFolderLongpollError OTHER;
    public static final ListFolderLongpollError RESET;
    public static final /* synthetic */ ListFolderLongpollError[] a;

    static {
        ListFolderLongpollError listFolderLongpollError = new ListFolderLongpollError("RESET", 0);
        RESET = listFolderLongpollError;
        ListFolderLongpollError listFolderLongpollError2 = new ListFolderLongpollError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listFolderLongpollError2;
        a = new ListFolderLongpollError[]{listFolderLongpollError, listFolderLongpollError2};
    }

    public static ListFolderLongpollError valueOf(String str) {
        return (ListFolderLongpollError) Enum.valueOf(ListFolderLongpollError.class, str);
    }

    public static ListFolderLongpollError[] values() {
        return (ListFolderLongpollError[]) a.clone();
    }
}
