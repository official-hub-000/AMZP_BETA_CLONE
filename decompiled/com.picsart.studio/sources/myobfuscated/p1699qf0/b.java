package myobfuscated.p1699qf0;

import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StorageFullDialogParams$PopupSourceType.values().length];
        try {
            iArr[StorageFullDialogParams$PopupSourceType.UPLOAD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StorageFullDialogParams$PopupSourceType.DUPLICATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
