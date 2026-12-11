package myobfuscated.p420Vb;

import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorPrimaryActionTier.values().length];
        try {
            iArr[EditorPrimaryActionTier.PLUS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorPrimaryActionTier.PRO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorPrimaryActionTier.ULTRA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
