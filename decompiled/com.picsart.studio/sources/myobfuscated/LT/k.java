package myobfuscated.LT;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemType.values().length];
        a = iArr;
        try {
            iArr[ItemType.BACKGROUND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemType.TEXTART.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
