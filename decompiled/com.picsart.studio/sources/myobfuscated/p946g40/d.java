package myobfuscated.p946g40;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemControl.values().length];
        a = iArr;
        try {
            iArr[ItemControl.TAG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemControl.FOLLOW_TAG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ItemControl.ACTION_BUTTON.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
