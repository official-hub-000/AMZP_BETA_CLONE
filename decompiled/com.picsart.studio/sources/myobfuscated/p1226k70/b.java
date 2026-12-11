package myobfuscated.p1226k70;

import com.picsart.subscription.creditmultipack.view.odomtertextview.OdometerAnimationMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OdometerAnimationMode.values().length];
        try {
            iArr[OdometerAnimationMode.DIGITS_ONLY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OdometerAnimationMode.ALL_CHANGED_CHARS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
