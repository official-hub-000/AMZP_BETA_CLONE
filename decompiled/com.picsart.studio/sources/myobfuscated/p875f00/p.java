package myobfuscated.p875f00;

import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TextHighlight.Type.values().length];
        try {
            iArr[TextHighlight.Type.COLOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TextHighlight.Type.TEXTURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TextHighlight.Type.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
