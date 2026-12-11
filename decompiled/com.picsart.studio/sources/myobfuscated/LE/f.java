package myobfuscated.LE;

import com.picsart.growth.generationstatus.impl.ui.BubbleVisual;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BubbleVisual.values().length];
        try {
            iArr[BubbleVisual.DONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BubbleVisual.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BubbleVisual.IN_PROGRESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
