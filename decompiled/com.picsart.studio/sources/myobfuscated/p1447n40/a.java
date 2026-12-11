package myobfuscated.p1447n40;

import com.picsart.studio.profile.menuSheet.ProfileMenuType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProfileMenuType.values().length];
        try {
            iArr[ProfileMenuType.OWNED_PROFILE_MENU.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProfileMenuType.NOT_OWNED_PROFILE_MENU.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
