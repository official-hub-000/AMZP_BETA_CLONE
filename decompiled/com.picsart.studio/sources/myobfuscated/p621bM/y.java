package myobfuscated.p621bM;

import com.picsart.masker.tools.MaskTool;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class y {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MaskTool.Type.values().length];
        try {
            iArr[MaskTool.Type.SELECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MaskTool.Type.BRUSH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MaskTool.Type.SHAPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MaskTool.Type.OUTLINE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[MaskTool.Type.DRAW.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
