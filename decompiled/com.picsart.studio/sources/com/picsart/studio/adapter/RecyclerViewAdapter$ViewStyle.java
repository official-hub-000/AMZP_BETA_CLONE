package com.picsart.studio.adapter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class RecyclerViewAdapter$ViewStyle {
    public static final RecyclerViewAdapter$ViewStyle GRID;
    public static final RecyclerViewAdapter$ViewStyle LIST;
    public static final RecyclerViewAdapter$ViewStyle STAGGERED;
    public static final /* synthetic */ RecyclerViewAdapter$ViewStyle[] a;

    static {
        RecyclerViewAdapter$ViewStyle recyclerViewAdapter$ViewStyle = new RecyclerViewAdapter$ViewStyle("STAGGERED", 0);
        STAGGERED = recyclerViewAdapter$ViewStyle;
        RecyclerViewAdapter$ViewStyle recyclerViewAdapter$ViewStyle2 = new RecyclerViewAdapter$ViewStyle("GRID", 1);
        GRID = recyclerViewAdapter$ViewStyle2;
        RecyclerViewAdapter$ViewStyle recyclerViewAdapter$ViewStyle3 = new RecyclerViewAdapter$ViewStyle("LIST", 2);
        LIST = recyclerViewAdapter$ViewStyle3;
        a = new RecyclerViewAdapter$ViewStyle[]{recyclerViewAdapter$ViewStyle, recyclerViewAdapter$ViewStyle2, recyclerViewAdapter$ViewStyle3};
    }

    public static RecyclerViewAdapter$ViewStyle valueOf(String str) {
        return (RecyclerViewAdapter$ViewStyle) Enum.valueOf(RecyclerViewAdapter$ViewStyle.class, str);
    }

    public static RecyclerViewAdapter$ViewStyle[] values() {
        return (RecyclerViewAdapter$ViewStyle[]) a.clone();
    }
}
