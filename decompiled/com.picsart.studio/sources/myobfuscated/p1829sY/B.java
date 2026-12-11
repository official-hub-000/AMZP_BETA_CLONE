package myobfuscated.p1829sY;

import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.studio.editor.tool.fit.Mode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class B {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[BackgroundType.values().length];
        try {
            iArr[BackgroundType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BackgroundType.BACKGROUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BackgroundType.PATTERN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BackgroundType.GRADIENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BackgroundType.TRANSPARENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[BackgroundType.COLOR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[Mode.values().length];
        try {
            iArr2[Mode.CAMERA_ROLL.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[Mode.RATIO.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[Mode.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[Mode.BACKGROUND.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[Mode.BACKGROUND_CATEGORIES.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[Mode.COLOR_CATEGORIES.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[Mode.IMAGE.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[Mode.IMAGE_CATEGORIES.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[Mode.SHADOW.ordinal()] = 9;
        } catch (NoSuchFieldError unused15) {
        }
        b = iArr2;
    }
}
