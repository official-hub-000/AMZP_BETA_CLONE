package myobfuscated.SI;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ApplyActionType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImageBrowserUiAction$ApplyActionType.values().length];
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.CMS_STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.CMS_BACKGROUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.CMS_TEMPLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.UNSPLASH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.STICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.PHOTO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.REPLAY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.NON_FTE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[ImageBrowserUiAction$ApplyActionType.VIDEO.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
