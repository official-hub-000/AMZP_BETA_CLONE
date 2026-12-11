package myobfuscated.SX;

import com.picsart.studio.editor.tool.adjust.AdjustToolType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AdjustToolType.values().length];
        try {
            iArr[AdjustToolType.Simple.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AdjustToolType.Auto.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
