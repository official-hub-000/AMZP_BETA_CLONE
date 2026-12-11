package myobfuscated.p699cY;

import com.picsart.studio.editor.tool.aireplace.AIReplaceScreen;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AIReplaceScreen.values().length];
        try {
            iArr[AIReplaceScreen.CHOOSER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AIReplaceScreen.RESULTS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AIReplaceScreen.MAIN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AIReplaceScreen.NONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
