package myobfuscated.p1323lX;

import com.picsart.studio.editor.history.data.DataType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DataType.values().length];
        try {
            iArr[DataType.STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DataType.PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
