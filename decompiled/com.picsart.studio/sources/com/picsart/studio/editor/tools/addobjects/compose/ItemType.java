package com.picsart.studio.editor.tools.addobjects.compose;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/compose/ItemType;", "", "TEXT", "SHAPE", "PHOTO", "VIDEO", "STICKER", "CALLOUT", "LENS_FLARE", "NONE", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemType {
    public static final ItemType CALLOUT;
    public static final ItemType LENS_FLARE;
    public static final ItemType NONE;
    public static final ItemType PHOTO;
    public static final ItemType SHAPE;
    public static final ItemType STICKER;
    public static final ItemType TEXT;
    public static final ItemType VIDEO;
    public static final /* synthetic */ ItemType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ItemType itemType = new ItemType("TEXT", 0);
        TEXT = itemType;
        ItemType itemType2 = new ItemType("SHAPE", 1);
        SHAPE = itemType2;
        ItemType itemType3 = new ItemType("PHOTO", 2);
        PHOTO = itemType3;
        ItemType itemType4 = new ItemType("VIDEO", 3);
        VIDEO = itemType4;
        ItemType itemType5 = new ItemType("STICKER", 4);
        STICKER = itemType5;
        ItemType itemType6 = new ItemType("CALLOUT", 5);
        CALLOUT = itemType6;
        ItemType itemType7 = new ItemType("LENS_FLARE", 6);
        LENS_FLARE = itemType7;
        ItemType itemType8 = new ItemType("NONE", 7);
        NONE = itemType8;
        ItemType[] itemTypeArr = {itemType, itemType2, itemType3, itemType4, itemType5, itemType6, itemType7, itemType8};
        a = itemTypeArr;
        b = kotlin.enums.a.a(itemTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ItemType valueOf(String str) {
        return (ItemType) Enum.valueOf(ItemType.class, str);
    }

    public static ItemType[] values() {
        return (ItemType[]) a.clone();
    }
}
