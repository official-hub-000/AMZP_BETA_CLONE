package myobfuscated.S30;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class n {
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
        try {
            a[ItemControl.STICKER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
