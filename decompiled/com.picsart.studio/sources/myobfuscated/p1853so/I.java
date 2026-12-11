package myobfuscated.p1853so;

import com.picsart.chooser.media.MediaChooserMode;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class I {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaChooserMode.values().length];
        try {
            iArr[MediaChooserMode.MEDIA_FLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MediaChooserMode.REPLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MediaChooserMode.GRID_COLLAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MediaChooserMode.FREESTYLE_COLLAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[MediaChooserMode.MEDIA.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[MediaChooserMode.MEDIA_RESULT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[MediaChooserMode.TUTORIALS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
