package com.dropbox.core.v2.files;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListFolderError$Tag {
    public static final ListFolderError$Tag OTHER;
    public static final ListFolderError$Tag PATH;
    public static final /* synthetic */ ListFolderError$Tag[] a;

    static {
        ListFolderError$Tag listFolderError$Tag = new ListFolderError$Tag(AndroidStaticDeviceInfoDataSource.ENVIRONMENT_VARIABLE_PATH, 0);
        PATH = listFolderError$Tag;
        ListFolderError$Tag listFolderError$Tag2 = new ListFolderError$Tag(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listFolderError$Tag2;
        a = new ListFolderError$Tag[]{listFolderError$Tag, listFolderError$Tag2};
    }

    public static ListFolderError$Tag valueOf(String str) {
        return (ListFolderError$Tag) Enum.valueOf(ListFolderError$Tag.class, str);
    }

    public static ListFolderError$Tag[] values() {
        return (ListFolderError$Tag[]) a.clone();
    }
}
