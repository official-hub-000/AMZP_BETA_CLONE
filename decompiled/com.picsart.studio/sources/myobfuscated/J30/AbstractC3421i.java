package myobfuscated.J30;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: renamed from: myobfuscated.J30.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3421i {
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
            a[ItemControl.USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ItemControl.SHOW_MEMBOXES.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ItemControl.IMAGE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
