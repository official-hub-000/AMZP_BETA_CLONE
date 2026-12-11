package myobfuscated.NZ;

import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;

/* JADX INFO: renamed from: myobfuscated.NZ.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3769n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AlignmentMode.values().length];
        try {
            iArr[AlignmentMode.FIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AlignmentMode.FILL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AlignmentMode.TOP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AlignmentMode.MIDDLE_VERTICAL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AlignmentMode.BOTTOM.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
