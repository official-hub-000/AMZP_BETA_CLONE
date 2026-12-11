package myobfuscated.SI;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$UpdateParams;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class m {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImageBrowserUiAction$UpdateParams.values().length];
        try {
            iArr[ImageBrowserUiAction$UpdateParams.LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserUiAction$UpdateParams.SAVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
