package myobfuscated.J30;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class C {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemControl.values().length];
        a = iArr;
        try {
            iArr[ItemControl.USER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ItemControl.FOLLOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ItemControl.IMAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
