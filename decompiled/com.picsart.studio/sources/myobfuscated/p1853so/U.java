package myobfuscated.p1853so;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class U {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ItemType.values().length];
        try {
            iArr[ItemType.STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
        int[] iArr2 = new int[MediaType.values().length];
        try {
            iArr2[MediaType.BLANK.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[MediaType.COLOR_TRANSPARENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[MediaType.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr2;
    }
}
