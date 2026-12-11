package myobfuscated.p187Ir;

import com.picsart.chooser.root.popup.SaveButtonMode;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SaveButtonMode.values().length];
        try {
            iArr[SaveButtonMode.SAVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SaveButtonMode.DELETE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SaveButtonMode.DISABLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
