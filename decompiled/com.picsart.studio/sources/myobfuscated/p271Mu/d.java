package myobfuscated.p271Mu;

import com.picsart.common.ItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemType.values().length];
        a = iArr;
        try {
            iArr[ItemType.STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemType.FRAME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ItemType.BACKGROUND.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ItemType.MASK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ItemType.TEXTART.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[ItemType.LENS_FLARE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[ItemType.BG.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[ItemType.SKETCH_BACKGROUND.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
