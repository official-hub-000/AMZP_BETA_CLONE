package com.picsart.userProjects.api.storageUsageInfo.storagefulldialog;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType", "", "Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;", "UPLOAD", "DUPLICATE", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StorageFullDialogParams$PopupSourceType {
    public static final StorageFullDialogParams$PopupSourceType DUPLICATE;
    public static final StorageFullDialogParams$PopupSourceType UPLOAD;
    public static final /* synthetic */ StorageFullDialogParams$PopupSourceType[] a;
    public static final /* synthetic */ a b;

    static {
        StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType = new StorageFullDialogParams$PopupSourceType("UPLOAD", 0);
        UPLOAD = storageFullDialogParams$PopupSourceType;
        StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType2 = new StorageFullDialogParams$PopupSourceType("DUPLICATE", 1);
        DUPLICATE = storageFullDialogParams$PopupSourceType2;
        StorageFullDialogParams$PopupSourceType[] storageFullDialogParams$PopupSourceTypeArr = {storageFullDialogParams$PopupSourceType, storageFullDialogParams$PopupSourceType2};
        a = storageFullDialogParams$PopupSourceTypeArr;
        b = kotlin.enums.a.a(storageFullDialogParams$PopupSourceTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static StorageFullDialogParams$PopupSourceType valueOf(String str) {
        return (StorageFullDialogParams$PopupSourceType) Enum.valueOf(StorageFullDialogParams$PopupSourceType.class, str);
    }

    public static StorageFullDialogParams$PopupSourceType[] values() {
        return (StorageFullDialogParams$PopupSourceType[]) a.clone();
    }
}
