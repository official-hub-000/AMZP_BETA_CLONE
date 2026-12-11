package myobfuscated.p2251yM;

import com.picsart.mediaimport.ImportedMediaKind;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImportedMediaKind.values().length];
        try {
            iArr[ImportedMediaKind.Photo.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImportedMediaKind.Video.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
