package myobfuscated.JQ;

import com.picsart.pinterest.PinterestActions$InputCategory;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class V {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PinterestActions$InputCategory.values().length];
        try {
            iArr[PinterestActions$InputCategory.TITLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PinterestActions$InputCategory.DESCRIPTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PinterestActions$InputCategory.LINK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
