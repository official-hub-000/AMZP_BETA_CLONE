package myobfuscated.p1318lO;

import com.picsart.nux.domain.entity.Format;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Format.values().length];
        try {
            iArr[Format.Jpg.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Format.Pdf.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Format.Png.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Format.Gif.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Format.Video.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
