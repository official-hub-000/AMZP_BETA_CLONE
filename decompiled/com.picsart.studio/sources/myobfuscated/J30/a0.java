package myobfuscated.J30;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemControl.values().length];
        a = iArr;
        try {
            iArr[ItemControl.FOLLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemControl.ITEM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ItemControl.ACTION_BUTTON.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
