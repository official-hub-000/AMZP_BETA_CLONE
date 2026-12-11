package myobfuscated.p1019h6;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolMode.values().length];
        try {
            iArr[ToolMode.AUTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolMode.BRUSH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolMode.ERASER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
