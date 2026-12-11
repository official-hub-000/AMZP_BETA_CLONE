package myobfuscated.SI;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImageBrowserUiAction$EditActionType.values().length];
        try {
            iArr[ImageBrowserUiAction$EditActionType.REPLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserUiAction$EditActionType.PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageBrowserUiAction$EditActionType.STICKER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
