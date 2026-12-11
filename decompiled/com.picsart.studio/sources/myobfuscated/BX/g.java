package myobfuscated.BX;

import com.picsart.studio.editor.loading.ads.CrossSellingAction;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CrossSellingAction.values().length];
        try {
            iArr[CrossSellingAction.APPLY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CrossSellingAction.CANCEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
