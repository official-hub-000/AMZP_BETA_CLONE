package myobfuscated.p305Oy;

import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[FormatToolCapitalizationType.values().length];
        try {
            iArr[FormatToolCapitalizationType.WORDS_CAPS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormatToolCapitalizationType.TEXT_ALL_CAPS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormatToolCapitalizationType.LOWERCASE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[AlignmentState.values().length];
        try {
            iArr2[AlignmentState.CENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[AlignmentState.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
