package myobfuscated.p1370m40;

import com.picsart.studio.profile.menuSheet.adapter.MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MenuItemUiModel$UserProjectsStorageInfoUiModel$State.values().length];
        try {
            iArr[MenuItemUiModel$UserProjectsStorageInfoUiModel$State.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MenuItemUiModel$UserProjectsStorageInfoUiModel$State.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MenuItemUiModel$UserProjectsStorageInfoUiModel$State.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
