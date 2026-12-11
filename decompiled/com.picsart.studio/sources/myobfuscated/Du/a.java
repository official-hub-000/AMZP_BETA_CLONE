package myobfuscated.Du;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemType.values().length];
        a = iArr;
        try {
            iArr[ItemType.MASK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemType.FRAME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
