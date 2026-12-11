package myobfuscated.p192Iy;

import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FormatToolCapitalizationType.values().length];
        try {
            iArr[FormatToolCapitalizationType.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormatToolCapitalizationType.LOWERCASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormatToolCapitalizationType.TEXT_ALL_CAPS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FormatToolCapitalizationType.WORDS_CAPS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
