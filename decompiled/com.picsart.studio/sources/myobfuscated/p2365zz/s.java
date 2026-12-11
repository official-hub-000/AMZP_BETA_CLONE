package myobfuscated.p2365zz;

import com.picsart.editor.base.ToolType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolType.values().length];
        try {
            iArr[ToolType.REMOVE_BACKGROUND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolType.TOOL_REMOVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
