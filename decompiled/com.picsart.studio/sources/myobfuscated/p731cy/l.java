package myobfuscated.p731cy;

import com.picsart.ds.compose.components.atoms.button.ButtonType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class l {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ButtonType.values().length];
        try {
            iArr[ButtonType.FILLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ButtonType.OUTLINE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ButtonType.TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
