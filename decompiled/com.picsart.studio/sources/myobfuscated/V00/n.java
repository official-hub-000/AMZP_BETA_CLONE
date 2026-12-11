package myobfuscated.V00;

import com.picsart.studio.editor.tools.removebg.background.adapters.ColorPanel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ColorPanel.values().length];
        try {
            iArr[ColorPanel.SOLID.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ColorPanel.GRADIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
