package myobfuscated.p1623pZ;

import com.picsart.studio.editor.tool.selection.SelectionShapeDrawController$SelectionShapeType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class r {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SelectionShapeDrawController$SelectionShapeType.values().length];
        try {
            iArr[SelectionShapeDrawController$SelectionShapeType.RECTANGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SelectionShapeDrawController$SelectionShapeType.CIRCLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
