package myobfuscated.p1238kJ;

import com.picsart.imagebrowser.BrowserPagingData$Action;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BrowserPagingData$Action.values().length];
        try {
            iArr[BrowserPagingData$Action.ADD_ITEMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BrowserPagingData$Action.DATA_LOADING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
