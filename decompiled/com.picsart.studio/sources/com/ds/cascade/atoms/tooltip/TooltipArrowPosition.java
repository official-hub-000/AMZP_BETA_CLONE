package com.ds.cascade.atoms.tooltip;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;", "", "BOTTOM_CENTER", "BOTTOM_LEFT", "BOTTOM_RIGHT", "TOP_CENTER", "TOP_LEFT", "TOP_RIGHT", "LEFT_CENTER", "LEFT_TOP", "LEFT_BOTTOM", "RIGHT_CENTER", "RIGHT_TOP", "RIGHT_BOTTOM", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TooltipArrowPosition {
    public static final TooltipArrowPosition BOTTOM_CENTER;
    public static final TooltipArrowPosition BOTTOM_LEFT;
    public static final TooltipArrowPosition BOTTOM_RIGHT;
    public static final TooltipArrowPosition LEFT_BOTTOM;
    public static final TooltipArrowPosition LEFT_CENTER;
    public static final TooltipArrowPosition LEFT_TOP;
    public static final TooltipArrowPosition RIGHT_BOTTOM;
    public static final TooltipArrowPosition RIGHT_CENTER;
    public static final TooltipArrowPosition RIGHT_TOP;
    public static final TooltipArrowPosition TOP_CENTER;
    public static final TooltipArrowPosition TOP_LEFT;
    public static final TooltipArrowPosition TOP_RIGHT;
    public static final /* synthetic */ TooltipArrowPosition[] a;
    public static final /* synthetic */ a b;

    static {
        TooltipArrowPosition tooltipArrowPosition = new TooltipArrowPosition("BOTTOM_CENTER", 0);
        BOTTOM_CENTER = tooltipArrowPosition;
        TooltipArrowPosition tooltipArrowPosition2 = new TooltipArrowPosition("BOTTOM_LEFT", 1);
        BOTTOM_LEFT = tooltipArrowPosition2;
        TooltipArrowPosition tooltipArrowPosition3 = new TooltipArrowPosition("BOTTOM_RIGHT", 2);
        BOTTOM_RIGHT = tooltipArrowPosition3;
        TooltipArrowPosition tooltipArrowPosition4 = new TooltipArrowPosition("TOP_CENTER", 3);
        TOP_CENTER = tooltipArrowPosition4;
        TooltipArrowPosition tooltipArrowPosition5 = new TooltipArrowPosition("TOP_LEFT", 4);
        TOP_LEFT = tooltipArrowPosition5;
        TooltipArrowPosition tooltipArrowPosition6 = new TooltipArrowPosition("TOP_RIGHT", 5);
        TOP_RIGHT = tooltipArrowPosition6;
        TooltipArrowPosition tooltipArrowPosition7 = new TooltipArrowPosition("LEFT_CENTER", 6);
        LEFT_CENTER = tooltipArrowPosition7;
        TooltipArrowPosition tooltipArrowPosition8 = new TooltipArrowPosition("LEFT_TOP", 7);
        LEFT_TOP = tooltipArrowPosition8;
        TooltipArrowPosition tooltipArrowPosition9 = new TooltipArrowPosition("LEFT_BOTTOM", 8);
        LEFT_BOTTOM = tooltipArrowPosition9;
        TooltipArrowPosition tooltipArrowPosition10 = new TooltipArrowPosition("RIGHT_CENTER", 9);
        RIGHT_CENTER = tooltipArrowPosition10;
        TooltipArrowPosition tooltipArrowPosition11 = new TooltipArrowPosition("RIGHT_TOP", 10);
        RIGHT_TOP = tooltipArrowPosition11;
        TooltipArrowPosition tooltipArrowPosition12 = new TooltipArrowPosition("RIGHT_BOTTOM", 11);
        RIGHT_BOTTOM = tooltipArrowPosition12;
        TooltipArrowPosition[] tooltipArrowPositionArr = {tooltipArrowPosition, tooltipArrowPosition2, tooltipArrowPosition3, tooltipArrowPosition4, tooltipArrowPosition5, tooltipArrowPosition6, tooltipArrowPosition7, tooltipArrowPosition8, tooltipArrowPosition9, tooltipArrowPosition10, tooltipArrowPosition11, tooltipArrowPosition12};
        a = tooltipArrowPositionArr;
        b = kotlin.enums.a.a(tooltipArrowPositionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TooltipArrowPosition valueOf(String str) {
        return (TooltipArrowPosition) Enum.valueOf(TooltipArrowPosition.class, str);
    }

    public static TooltipArrowPosition[] values() {
        return (TooltipArrowPosition[]) a.clone();
    }
}
