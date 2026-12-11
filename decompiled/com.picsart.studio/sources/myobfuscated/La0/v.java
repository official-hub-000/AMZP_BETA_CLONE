package myobfuscated.La0;

import com.picsart.subscription.RadioButtonIndicatorAlignment;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class v {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RadioButtonIndicatorAlignment.values().length];
        try {
            iArr[RadioButtonIndicatorAlignment.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RadioButtonIndicatorAlignment.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
