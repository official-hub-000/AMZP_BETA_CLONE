package com.picsart.shopNew.lib_shop.utils;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
public final class ShopConstants$BuyButtonType {
    public static final ShopConstants$BuyButtonType CATEGORY;
    public static final ShopConstants$BuyButtonType LIST;
    public static final ShopConstants$BuyButtonType PREVIEW;
    public static final /* synthetic */ ShopConstants$BuyButtonType[] a;

    static {
        ShopConstants$BuyButtonType shopConstants$BuyButtonType = new ShopConstants$BuyButtonType("LIST", 0);
        LIST = shopConstants$BuyButtonType;
        ShopConstants$BuyButtonType shopConstants$BuyButtonType2 = new ShopConstants$BuyButtonType("PREVIEW", 1);
        PREVIEW = shopConstants$BuyButtonType2;
        ShopConstants$BuyButtonType shopConstants$BuyButtonType3 = new ShopConstants$BuyButtonType("CATEGORY", 2);
        CATEGORY = shopConstants$BuyButtonType3;
        a = new ShopConstants$BuyButtonType[]{shopConstants$BuyButtonType, shopConstants$BuyButtonType2, shopConstants$BuyButtonType3};
    }

    public static ShopConstants$BuyButtonType valueOf(String str) {
        return (ShopConstants$BuyButtonType) Enum.valueOf(ShopConstants$BuyButtonType.class, str);
    }

    public static ShopConstants$BuyButtonType[] values() {
        return (ShopConstants$BuyButtonType[]) a.clone();
    }
}
