package myobfuscated.Ch0;

import com.picsart.social.SocialAction;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SocialAction.values().length];
        try {
            iArr[SocialAction.SAVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SocialAction.REMOVE_FROM_ALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SocialAction.UN_SAVE_MULTIPLY_ITEMS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SocialAction.REMOVE_MULTIPLY_ITEMS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
