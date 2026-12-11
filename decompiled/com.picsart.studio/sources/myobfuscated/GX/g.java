package myobfuscated.GX;

import com.picsart.editor.domain.entity.history.EditorActionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorActionType.values().length];
        try {
            iArr[EditorActionType.ADD_OBJECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
