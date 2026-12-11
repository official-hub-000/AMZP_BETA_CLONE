package myobfuscated.p703cb0;

import com.picsart.editor.foundation.PathElementType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PathElementType.values().length];
        try {
            iArr[PathElementType.moveTo.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PathElementType.lineTo.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PathElementType.curveTo.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PathElementType.quadCurveTo.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PathElementType.close.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
