package myobfuscated.p1117iZ;

import com.picsart.studio.editor.tool.remove.subtools.SubToolSelectionMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SubToolSelectionMode.values().length];
        try {
            iArr[SubToolSelectionMode.SINGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SubToolSelectionMode.MULTI.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
