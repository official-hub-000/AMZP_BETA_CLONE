package myobfuscated.p1144j00;

import com.picsart.editor.base.EditorLandingPage;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class F {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorLandingPage.values().length];
        try {
            iArr[EditorLandingPage.MAIN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorLandingPage.ADD_OBJECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorLandingPage.BACKGROUND.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EditorLandingPage.LAYER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
