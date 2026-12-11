package myobfuscated.p342Qt;

import com.picsart.social.SocialAction;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SocialAction.values().length];
        try {
            iArr[SocialAction.MOVE_SINGLE_ITEM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SocialAction.MOVE_MULTIPLY_ITEMS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
