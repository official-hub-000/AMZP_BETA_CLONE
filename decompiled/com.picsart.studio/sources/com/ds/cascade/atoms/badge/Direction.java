package com.ds.cascade.atoms.badge;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/ds/cascade/atoms/badge/Direction;", "", "TOP_LEFT", "TOP_RIGHT", "BOTTOM_LEFT", "BOTTOM_RIGHT", "BOTTOM_CENTER", "CENTER", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Direction {
    public static final Direction BOTTOM_CENTER;
    public static final Direction BOTTOM_LEFT;
    public static final Direction BOTTOM_RIGHT;
    public static final Direction CENTER;
    public static final Direction TOP_LEFT;
    public static final Direction TOP_RIGHT;
    public static final /* synthetic */ Direction[] a;
    public static final /* synthetic */ a b;

    static {
        Direction direction = new Direction("TOP_LEFT", 0);
        TOP_LEFT = direction;
        Direction direction2 = new Direction("TOP_RIGHT", 1);
        TOP_RIGHT = direction2;
        Direction direction3 = new Direction("BOTTOM_LEFT", 2);
        BOTTOM_LEFT = direction3;
        Direction direction4 = new Direction("BOTTOM_RIGHT", 3);
        BOTTOM_RIGHT = direction4;
        Direction direction5 = new Direction("BOTTOM_CENTER", 4);
        BOTTOM_CENTER = direction5;
        Direction direction6 = new Direction("CENTER", 5);
        CENTER = direction6;
        Direction[] directionArr = {direction, direction2, direction3, direction4, direction5, direction6};
        a = directionArr;
        b = kotlin.enums.a.a(directionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Direction valueOf(String str) {
        return (Direction) Enum.valueOf(Direction.class, str);
    }

    public static Direction[] values() {
        return (Direction[]) a.clone();
    }
}
