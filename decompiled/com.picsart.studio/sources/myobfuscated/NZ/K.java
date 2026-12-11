package myobfuscated.NZ;

import com.ds.cascade.molecules.editortextformat.EditorTextAlignment;
import com.ds.cascade.molecules.editortextformat.EditorTextCaps;
import com.ds.cascade.molecules.editortextformat.EditorTextDecoration;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class K {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;
    public static final /* synthetic */ int[] e;

    static {
        int[] iArr = new int[EditorTextDecoration.values().length];
        try {
            iArr[EditorTextDecoration.BOLD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorTextDecoration.ITALIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorTextDecoration.UNDERLINE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EditorTextDecoration.LINE_THROUGH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[EditorTextCaps.values().length];
        try {
            iArr2[EditorTextCaps.UPPERCASE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EditorTextCaps.SENTENCE_CASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EditorTextCaps.LOWERCASE.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
        int[] iArr3 = new int[EditorTextAlignment.values().length];
        try {
            iArr3[EditorTextAlignment.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[EditorTextAlignment.CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[EditorTextAlignment.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        c = iArr3;
        int[] iArr4 = new int[FormatToolCapitalizationType.values().length];
        try {
            iArr4[FormatToolCapitalizationType.TEXT_ALL_CAPS.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr4[FormatToolCapitalizationType.WORDS_CAPS.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[FormatToolCapitalizationType.LOWERCASE.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[FormatToolCapitalizationType.NONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        d = iArr4;
        int[] iArr5 = new int[AlignmentState.values().length];
        try {
            iArr5[AlignmentState.RIGHT.ordinal()] = 1;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr5[AlignmentState.CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr5[AlignmentState.JUSTIFY.ordinal()] = 3;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr5[AlignmentState.LEFT.ordinal()] = 4;
        } catch (NoSuchFieldError unused18) {
        }
        e = iArr5;
    }
}
