package myobfuscated.CR;

import com.picsart.search.EditorAction;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorAction.values().length];
        try {
            iArr[EditorAction.ADD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorAction.EDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
