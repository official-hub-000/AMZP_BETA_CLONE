package myobfuscated.F70;

import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButtonStyle;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CreditsRunningLowButtonStyle.values().length];
        try {
            iArr[CreditsRunningLowButtonStyle.FILL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreditsRunningLowButtonStyle.OUTLINE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CreditsRunningLowButtonStyle.TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
