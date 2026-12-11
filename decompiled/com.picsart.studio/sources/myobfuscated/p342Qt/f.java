package myobfuscated.p342Qt;

import com.picsart.social.ClickAction;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ClickAction.values().length];
        try {
            iArr[ClickAction.ACTION_IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ClickAction.ACTION_IMAGE_REMIX.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ClickAction.ACTION_DOUBLE_TAP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ClickAction.ACTION_SELECT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
