package com.picsart.userProjects.internal.files.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType", "", "Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;", "MORE", "ITEM", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FileItemsAdapter$ClickType {
    public static final FileItemsAdapter$ClickType ITEM;
    public static final FileItemsAdapter$ClickType MORE;
    public static final /* synthetic */ FileItemsAdapter$ClickType[] a;
    public static final /* synthetic */ a b;

    static {
        FileItemsAdapter$ClickType fileItemsAdapter$ClickType = new FileItemsAdapter$ClickType("MORE", 0);
        MORE = fileItemsAdapter$ClickType;
        FileItemsAdapter$ClickType fileItemsAdapter$ClickType2 = new FileItemsAdapter$ClickType("ITEM", 1);
        ITEM = fileItemsAdapter$ClickType2;
        FileItemsAdapter$ClickType[] fileItemsAdapter$ClickTypeArr = {fileItemsAdapter$ClickType, fileItemsAdapter$ClickType2};
        a = fileItemsAdapter$ClickTypeArr;
        b = kotlin.enums.a.a(fileItemsAdapter$ClickTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FileItemsAdapter$ClickType valueOf(String str) {
        return (FileItemsAdapter$ClickType) Enum.valueOf(FileItemsAdapter$ClickType.class, str);
    }

    public static FileItemsAdapter$ClickType[] values() {
        return (FileItemsAdapter$ClickType[]) a.clone();
    }
}
