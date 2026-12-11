package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class K {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RemoveToolMode.values().length];
        try {
            iArr[RemoveToolMode.BRUSH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RemoveToolMode.ERASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RemoveToolMode.SELECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
