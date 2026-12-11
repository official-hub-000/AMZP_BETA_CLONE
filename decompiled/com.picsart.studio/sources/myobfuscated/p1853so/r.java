package myobfuscated.p1853so;

import com.picsart.chooser.ConfigType;
import com.picsart.chooser.media.MediaChooserMode;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class r {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[MediaChooserMode.values().length];
        try {
            iArr[MediaChooserMode.MEDIA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MediaChooserMode.MEDIA_RESULT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MediaChooserMode.MEDIA_FLOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MediaChooserMode.REPLAY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[MediaChooserMode.GRID_COLLAGE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[MediaChooserMode.FREESTYLE_COLLAGE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[MediaChooserMode.TUTORIALS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[ConfigType.values().length];
        try {
            iArr2[ConfigType.FONT.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ConfigType.REPLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ConfigType.TEMPLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ConfigType.STICKER.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ConfigType.SHAPE.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ConfigType.MEDIA.ordinal()] = 6;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ConfigType.WORKSPACE.ordinal()] = 7;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[ConfigType.DEFAULT.ordinal()] = 8;
        } catch (NoSuchFieldError unused15) {
        }
        b = iArr2;
    }
}
