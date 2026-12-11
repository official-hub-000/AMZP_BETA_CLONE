package com.picsart.studio.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
public final class HoverTooltip$Location {
    public static final HoverTooltip$Location BOTTOM;
    public static final HoverTooltip$Location LEFT;
    public static final HoverTooltip$Location RIGHT;
    public static final HoverTooltip$Location TOP;
    public static final /* synthetic */ HoverTooltip$Location[] a;

    static {
        HoverTooltip$Location hoverTooltip$Location = new HoverTooltip$Location("LEFT", 0);
        LEFT = hoverTooltip$Location;
        HoverTooltip$Location hoverTooltip$Location2 = new HoverTooltip$Location("TOP", 1);
        TOP = hoverTooltip$Location2;
        HoverTooltip$Location hoverTooltip$Location3 = new HoverTooltip$Location("RIGHT", 2);
        RIGHT = hoverTooltip$Location3;
        HoverTooltip$Location hoverTooltip$Location4 = new HoverTooltip$Location("BOTTOM", 3);
        BOTTOM = hoverTooltip$Location4;
        a = new HoverTooltip$Location[]{hoverTooltip$Location, hoverTooltip$Location2, hoverTooltip$Location3, hoverTooltip$Location4};
    }

    public static HoverTooltip$Location valueOf(String str) {
        return (HoverTooltip$Location) Enum.valueOf(HoverTooltip$Location.class, str);
    }

    public static HoverTooltip$Location[] values() {
        return (HoverTooltip$Location[]) a.clone();
    }
}
