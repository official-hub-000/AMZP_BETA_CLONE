package myobfuscated.p1623pZ;

import com.picsart.studio.editor.tool.selection.SelectionDrawController$DRAW_MODE;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SelectionDrawController$DRAW_MODE.values().length];
        try {
            iArr[SelectionDrawController$DRAW_MODE.FREE_CROP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SelectionDrawController$DRAW_MODE.LASSO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SelectionDrawController$DRAW_MODE.SHAPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SelectionDrawController$DRAW_MODE.ADD_DRAWABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
