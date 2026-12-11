package com.ds.cascade.atoms.tooltip;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/ds/cascade/atoms/tooltip/CaretSide;", "", "TOP", "BOTTOM", "LEFT", "RIGHT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CaretSide {
    public static final CaretSide BOTTOM;
    public static final CaretSide LEFT;
    public static final CaretSide RIGHT;
    public static final CaretSide TOP;
    public static final /* synthetic */ CaretSide[] a;
    public static final /* synthetic */ a b;

    static {
        CaretSide caretSide = new CaretSide("TOP", 0);
        TOP = caretSide;
        CaretSide caretSide2 = new CaretSide("BOTTOM", 1);
        BOTTOM = caretSide2;
        CaretSide caretSide3 = new CaretSide("LEFT", 2);
        LEFT = caretSide3;
        CaretSide caretSide4 = new CaretSide("RIGHT", 3);
        RIGHT = caretSide4;
        CaretSide[] caretSideArr = {caretSide, caretSide2, caretSide3, caretSide4};
        a = caretSideArr;
        b = kotlin.enums.a.a(caretSideArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CaretSide valueOf(String str) {
        return (CaretSide) Enum.valueOf(CaretSide.class, str);
    }

    public static CaretSide[] values() {
        return (CaretSide[]) a.clone();
    }
}
