package myobfuscated.p087Dq;

import com.picsart.chooser.ConfigType;
import com.picsart.chooser.media.MediaChooserMode;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ConfigType.values().length];
        try {
            iArr[ConfigType.WORKSPACE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ConfigType.MEDIA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ConfigType.REPLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ConfigType.FONT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ConfigType.STICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ConfigType.SHAPE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ConfigType.TEMPLATE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ConfigType.DEFAULT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
        int[] iArr2 = new int[MediaChooserMode.values().length];
        try {
            iArr2[MediaChooserMode.MEDIA_FLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[MediaChooserMode.GRID_COLLAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[MediaChooserMode.REPLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[MediaChooserMode.FREESTYLE_COLLAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[MediaChooserMode.MEDIA.ordinal()] = 5;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[MediaChooserMode.MEDIA_RESULT.ordinal()] = 6;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[MediaChooserMode.TUTORIALS.ordinal()] = 7;
        } catch (NoSuchFieldError unused15) {
        }
        b = iArr2;
    }
}
