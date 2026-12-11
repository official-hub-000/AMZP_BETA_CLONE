package com.picsart.userProjects.internal.files.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload", "", "Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;", "CLEAR_SELECTION", "SELECTION_MODE", "RENAME", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FileItemsAdapter$Payload {
    public static final FileItemsAdapter$Payload CLEAR_SELECTION;
    public static final FileItemsAdapter$Payload RENAME;
    public static final FileItemsAdapter$Payload SELECTION_MODE;
    public static final /* synthetic */ FileItemsAdapter$Payload[] a;
    public static final /* synthetic */ a b;

    static {
        FileItemsAdapter$Payload fileItemsAdapter$Payload = new FileItemsAdapter$Payload("CLEAR_SELECTION", 0);
        CLEAR_SELECTION = fileItemsAdapter$Payload;
        FileItemsAdapter$Payload fileItemsAdapter$Payload2 = new FileItemsAdapter$Payload("SELECTION_MODE", 1);
        SELECTION_MODE = fileItemsAdapter$Payload2;
        FileItemsAdapter$Payload fileItemsAdapter$Payload3 = new FileItemsAdapter$Payload("RENAME", 2);
        RENAME = fileItemsAdapter$Payload3;
        FileItemsAdapter$Payload[] fileItemsAdapter$PayloadArr = {fileItemsAdapter$Payload, fileItemsAdapter$Payload2, fileItemsAdapter$Payload3};
        a = fileItemsAdapter$PayloadArr;
        b = kotlin.enums.a.a(fileItemsAdapter$PayloadArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FileItemsAdapter$Payload valueOf(String str) {
        return (FileItemsAdapter$Payload) Enum.valueOf(FileItemsAdapter$Payload.class, str);
    }

    public static FileItemsAdapter$Payload[] values() {
        return (FileItemsAdapter$Payload[]) a.clone();
    }
}
