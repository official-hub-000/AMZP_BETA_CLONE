package myobfuscated.RW;

import com.picsart.editor.domain.entity.history.EditorActionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorActionType.values().length];
        try {
            iArr[EditorActionType.SMOOTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorActionType.EYE_BAG_REMOVAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorActionType.WRINKLE_REMOVAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
