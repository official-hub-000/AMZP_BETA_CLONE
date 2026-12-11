package myobfuscated.p886f8;

import com.beautify.studio.impl.styles.items.ToolItem$WhichTool;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolItem$WhichTool.values().length];
        try {
            iArr[ToolItem$WhichTool.EFFECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolItem$WhichTool.ADJUST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
