package myobfuscated.p1623pZ;

import com.picsart.studio.editor.tool.selection.SelectionDrawController$FILL_TYPE;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SelectionDrawController$FILL_TYPE.values().length];
        try {
            iArr[SelectionDrawController$FILL_TYPE.ADD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SelectionDrawController$FILL_TYPE.CLEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SelectionDrawController$FILL_TYPE.DEFAULT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
