package com.picsart.shopNew.lib_shop.utils;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
public final class ShopConstants$UpdateType {
    public static final ShopConstants$UpdateType ADDED;
    public static final ShopConstants$UpdateType DOWNLOADING;
    public static final ShopConstants$UpdateType INSTALL;
    public static final ShopConstants$UpdateType PURCHASE;
    public static final ShopConstants$UpdateType UNINSTALL;
    public static final ShopConstants$UpdateType UPDATE;
    public static final /* synthetic */ ShopConstants$UpdateType[] a;

    static {
        ShopConstants$UpdateType shopConstants$UpdateType = new ShopConstants$UpdateType("PURCHASE", 0);
        PURCHASE = shopConstants$UpdateType;
        ShopConstants$UpdateType shopConstants$UpdateType2 = new ShopConstants$UpdateType("INSTALL", 1);
        INSTALL = shopConstants$UpdateType2;
        ShopConstants$UpdateType shopConstants$UpdateType3 = new ShopConstants$UpdateType("UNINSTALL", 2);
        UNINSTALL = shopConstants$UpdateType3;
        ShopConstants$UpdateType shopConstants$UpdateType4 = new ShopConstants$UpdateType("UPDATE", 3);
        UPDATE = shopConstants$UpdateType4;
        ShopConstants$UpdateType shopConstants$UpdateType5 = new ShopConstants$UpdateType("DOWNLOADING", 4);
        DOWNLOADING = shopConstants$UpdateType5;
        ShopConstants$UpdateType shopConstants$UpdateType6 = new ShopConstants$UpdateType("ADDED", 5);
        ADDED = shopConstants$UpdateType6;
        a = new ShopConstants$UpdateType[]{shopConstants$UpdateType, shopConstants$UpdateType2, shopConstants$UpdateType3, shopConstants$UpdateType4, shopConstants$UpdateType5, shopConstants$UpdateType6};
    }

    public static ShopConstants$UpdateType valueOf(String str) {
        return (ShopConstants$UpdateType) Enum.valueOf(ShopConstants$UpdateType.class, str);
    }

    public static ShopConstants$UpdateType[] values() {
        return (ShopConstants$UpdateType[]) a.clone();
    }
}
