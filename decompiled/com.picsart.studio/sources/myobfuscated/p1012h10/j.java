package myobfuscated.p1012h10;

import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ColorData$DataType.values().length];
        try {
            iArr[ColorData$DataType.DROPPER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ColorData$DataType.PICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ColorData$DataType.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
