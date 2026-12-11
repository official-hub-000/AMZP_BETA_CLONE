package myobfuscated.VL;

import com.picsart.settings.models.maintab.MainTabItemModel;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MainTabItemModel.MainTab.values().length];
        try {
            iArr[MainTabItemModel.MainTab.DRIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MainTabItemModel.MainTab.CREATE_FLOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MainTabItemModel.MainTab.SPACES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
