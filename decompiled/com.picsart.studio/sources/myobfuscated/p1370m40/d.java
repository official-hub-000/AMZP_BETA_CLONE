package myobfuscated.p1370m40;

import com.picsart.studio.profile.menuSheet.adapter.item.ProfileInfoAction;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProfileInfoAction.values().length];
        try {
            iArr[ProfileInfoAction.ACTION_CREDITS_CLICK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProfileInfoAction.ACTION_STORAGE_CLICK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ProfileInfoAction.ACTION_STORAGE_VIEW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ProfileInfoAction.ACTION_REFERRAL_CLICK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ProfileInfoAction.ACTION_UPGRADE_CLICK.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
