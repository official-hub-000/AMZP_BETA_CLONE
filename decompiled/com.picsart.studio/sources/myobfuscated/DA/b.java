package myobfuscated.DA;

import com.picsart.editor.domain.bitmap.interactor.colorspace.ColorSpaceConfiguration;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ColorSpaceConfiguration.ColorSpace.values().length];
        try {
            iArr[ColorSpaceConfiguration.ColorSpace.SRGB.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ColorSpaceConfiguration.ColorSpace.DISPLAY_P3.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
