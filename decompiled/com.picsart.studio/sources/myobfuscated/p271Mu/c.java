package myobfuscated.p271Mu;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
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
        try {
            a[ItemType.MASK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ItemType.TEXTART.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
