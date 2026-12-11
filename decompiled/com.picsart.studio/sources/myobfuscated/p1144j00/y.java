package myobfuscated.p1144j00;

import com.picsart.editor.addobjects.core.ui.AddObjectsScreen$Mode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class y {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AddObjectsScreen$Mode.values().length];
        try {
            iArr[AddObjectsScreen$Mode.FREE_STYLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AddObjectsScreen$Mode.GRID.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
