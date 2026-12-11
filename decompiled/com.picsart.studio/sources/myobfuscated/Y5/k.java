package myobfuscated.Y5;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolMode.values().length];
        try {
            iArr[ToolMode.BRUSH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolMode.ERASER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
