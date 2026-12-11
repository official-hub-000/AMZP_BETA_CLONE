package myobfuscated.p1403ma0;

import com.picsart.subscription.components.buttons.data.ButtonStyle;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class m {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ButtonStyle.values().length];
        try {
            iArr[ButtonStyle.SIMPLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ButtonStyle.STROKE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
