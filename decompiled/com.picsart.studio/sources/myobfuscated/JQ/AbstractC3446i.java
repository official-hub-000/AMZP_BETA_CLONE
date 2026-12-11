package myobfuscated.JQ;

import com.picsart.pinterest.ShareToPinterestFragmentState$ScreenType;

/* JADX INFO: renamed from: myobfuscated.JQ.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC3446i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShareToPinterestFragmentState$ScreenType.values().length];
        try {
            iArr[ShareToPinterestFragmentState$ScreenType.UNINITIALIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareToPinterestFragmentState$ScreenType.AUTH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareToPinterestFragmentState$ScreenType.BOARDS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShareToPinterestFragmentState$ScreenType.PUBLISH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ShareToPinterestFragmentState$ScreenType.UPLOADING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
