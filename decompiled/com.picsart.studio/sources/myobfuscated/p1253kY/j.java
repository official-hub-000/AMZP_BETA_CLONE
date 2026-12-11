package myobfuscated.p1253kY;

import com.picsart.editor.base.ToolType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolType.values().length];
        try {
            iArr[ToolType.FREE_CROP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolType.SHAPE_CROP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
