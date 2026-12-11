package myobfuscated.p632bX;

import com.picsart.studio.editor.component.utils.TransparencyGradientType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TransparencyGradientType.values().length];
        try {
            iArr[TransparencyGradientType.LINEAR_VERTICAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TransparencyGradientType.LINEAR_HORIZONTAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TransparencyGradientType.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
