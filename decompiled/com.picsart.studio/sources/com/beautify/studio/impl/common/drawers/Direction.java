package com.beautify.studio.impl.common.drawers;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/Direction;", "", "LEFT_TO_RIGHT", "TOP_TO_BOTTOM", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Direction {
    public static final Direction LEFT_TO_RIGHT;
    public static final Direction TOP_TO_BOTTOM;
    public static final /* synthetic */ Direction[] a;
    public static final /* synthetic */ a b;

    static {
        Direction direction = new Direction("LEFT_TO_RIGHT", 0);
        LEFT_TO_RIGHT = direction;
        Direction direction2 = new Direction("TOP_TO_BOTTOM", 1);
        TOP_TO_BOTTOM = direction2;
        Direction[] directionArr = {direction, direction2};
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
