package myobfuscated.p170Hu;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class x {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemType.values().length];
        a = iArr;
        try {
            iArr[ItemType.FRAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemType.BACKGROUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
