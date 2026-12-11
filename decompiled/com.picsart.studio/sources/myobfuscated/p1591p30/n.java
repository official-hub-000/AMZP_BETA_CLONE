package myobfuscated.p1591p30;

import com.picsart.settings.models.maintab.MainTabItemModel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MainTabItemModel.MainTab.values().length];
        try {
            iArr[MainTabItemModel.MainTab.CREATE_FLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MainTabItemModel.MainTab.FEED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MainTabItemModel.MainTab.DISCOVERY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MainTabItemModel.MainTab.CHALLENGES.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[MainTabItemModel.MainTab.DRIVE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[MainTabItemModel.MainTab.PROFILE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[MainTabItemModel.MainTab.SPACES.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[MainTabItemModel.MainTab.DOLPHIN.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[MainTabItemModel.MainTab.MINIAPP.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
