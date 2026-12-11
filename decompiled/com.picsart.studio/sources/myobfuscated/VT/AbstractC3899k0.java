package myobfuscated.VT;

import com.picsart.social.SocialAction;

/* JADX INFO: renamed from: myobfuscated.VT.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC3899k0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SocialAction.values().length];
        try {
            iArr[SocialAction.SAVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
