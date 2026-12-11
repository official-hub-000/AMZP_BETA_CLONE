package myobfuscated.p170Hu;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemType.values().length];
        a = iArr;
        try {
            iArr[ItemType.LENS_FLARE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemType.MASK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ItemType.FRAME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ItemType.BACKGROUND.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ItemType.BG.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[ItemType.SKETCH_BACKGROUND.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[ItemType.SKETCH_TEXTURE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
