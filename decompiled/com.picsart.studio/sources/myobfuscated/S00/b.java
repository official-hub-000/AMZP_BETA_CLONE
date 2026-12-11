package myobfuscated.S00;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[MonetizationBadge.values().length];
        try {
            iArr[MonetizationBadge.PLUS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MonetizationBadge.PRO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MonetizationBadge.ULTRA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MonetizationBadge.FREE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[EditorPrimaryActionTier.values().length];
        try {
            iArr2[EditorPrimaryActionTier.PLUS.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EditorPrimaryActionTier.PRO.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EditorPrimaryActionTier.ULTRA.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
    }
}
