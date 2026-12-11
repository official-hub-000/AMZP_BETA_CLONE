package myobfuscated.EU;

import com.picsart.settings.models.maintab.MainTabItemModel;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MainTabItemModel.MainTab.values().length];
        try {
            iArr[MainTabItemModel.MainTab.FEED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MainTabItemModel.MainTab.DISCOVERY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MainTabItemModel.MainTab.CHALLENGES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MainTabItemModel.MainTab.DRIVE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[MainTabItemModel.MainTab.PROFILE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
