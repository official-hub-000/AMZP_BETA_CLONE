package com.picsart.chooser.root.files;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/root/files/FilesItemType;", "", "MY_FILES", "COLLECTIONS", "PUBLIC_POSTS", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FilesItemType {
    public static final FilesItemType COLLECTIONS;
    public static final FilesItemType MY_FILES;
    public static final FilesItemType PUBLIC_POSTS;
    public static final /* synthetic */ FilesItemType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FilesItemType filesItemType = new FilesItemType("MY_FILES", 0);
        MY_FILES = filesItemType;
        FilesItemType filesItemType2 = new FilesItemType("COLLECTIONS", 1);
        COLLECTIONS = filesItemType2;
        FilesItemType filesItemType3 = new FilesItemType("PUBLIC_POSTS", 2);
        PUBLIC_POSTS = filesItemType3;
        FilesItemType[] filesItemTypeArr = {filesItemType, filesItemType2, filesItemType3};
        a = filesItemTypeArr;
        b = kotlin.enums.a.a(filesItemTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FilesItemType valueOf(String str) {
        return (FilesItemType) Enum.valueOf(FilesItemType.class, str);
    }

    public static FilesItemType[] values() {
        return (FilesItemType[]) a.clone();
    }
}
