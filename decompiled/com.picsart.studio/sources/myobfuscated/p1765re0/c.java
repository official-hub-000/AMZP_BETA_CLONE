package myobfuscated.p1765re0;

import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StorageFullPopupConfig.TouchPoint.values().length];
        try {
            iArr[StorageFullPopupConfig.TouchPoint.EDITOR_OPEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StorageFullPopupConfig.TouchPoint.EDITOR_MORE_MENU.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
