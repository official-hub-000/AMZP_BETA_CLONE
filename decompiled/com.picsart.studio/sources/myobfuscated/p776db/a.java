package myobfuscated.p776db;

import com.tokens.guide.ControlsGuide;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ControlsGuide.values().length];
        try {
            iArr[ControlsGuide.XL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ControlsGuide.LG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
