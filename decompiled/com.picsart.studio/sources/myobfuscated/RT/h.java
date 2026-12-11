package myobfuscated.RT;

import com.picsart.shopNew.lib_shop.utils.ShopConstants$UpdateType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShopConstants$UpdateType.values().length];
        try {
            iArr[ShopConstants$UpdateType.UPDATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShopConstants$UpdateType.INSTALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShopConstants$UpdateType.PURCHASE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShopConstants$UpdateType.UNINSTALL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ShopConstants$UpdateType.ADDED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ShopConstants$UpdateType.DOWNLOADING.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
