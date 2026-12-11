package myobfuscated.p2087w6;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class D {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ReshapeTool.values().length];
        try {
            iArr[ReshapeTool.MOVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ReshapeTool.REFINE_PLUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ReshapeTool.BODY_SHAPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ReshapeTool.SQUEEZE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ReshapeTool.INFLATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ReshapeTool.RESTORE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
