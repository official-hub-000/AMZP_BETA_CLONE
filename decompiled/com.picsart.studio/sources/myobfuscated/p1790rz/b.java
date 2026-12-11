package myobfuscated.p1790rz;

import com.picsart.editor.addobjects.text.TextHighlightChangeChecker$Tab;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TextHighlightChangeChecker$Tab.values().length];
        try {
            iArr[TextHighlightChangeChecker$Tab.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TextHighlightChangeChecker$Tab.SHAPE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TextHighlightChangeChecker$Tab.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TextHighlightChangeChecker$Tab.TEXTURE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
