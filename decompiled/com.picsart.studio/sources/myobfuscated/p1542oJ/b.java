package myobfuscated.p1542oJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ImageBrowserUiAction$ContentType.values().length];
        try {
            iArr[ImageBrowserUiAction$ContentType.SIMILARS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserUiAction$ContentType.REMIXES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageBrowserUiAction$ContentType.SOURCES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ImageBrowserUiAction$ContentType.MORE_FROM_USER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[ImageBrowserUiAction$SocialActionType.values().length];
        try {
            iArr2[ImageBrowserUiAction$SocialActionType.LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ImageBrowserUiAction$SocialActionType.SAVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ImageBrowserUiAction$SocialActionType.REPORT.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ImageBrowserUiAction$SocialActionType.FOLLOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
    }
}
