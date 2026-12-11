package com.picsart.editor.tools.domain.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/editor/tools/domain/entity/Shape$State", "", "Lcom/picsart/editor/tools/domain/entity/Shape$State;", "EMPTY", "LOADING", "ERROR", "FULL", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Shape$State {
    public static final Shape$State EMPTY;
    public static final Shape$State ERROR;
    public static final Shape$State FULL;
    public static final Shape$State LOADING;
    public static final /* synthetic */ Shape$State[] a;
    public static final /* synthetic */ a b;

    static {
        Shape$State shape$State = new Shape$State("EMPTY", 0);
        EMPTY = shape$State;
        Shape$State shape$State2 = new Shape$State("LOADING", 1);
        LOADING = shape$State2;
        Shape$State shape$State3 = new Shape$State("ERROR", 2);
        ERROR = shape$State3;
        Shape$State shape$State4 = new Shape$State("FULL", 3);
        FULL = shape$State4;
        Shape$State[] shape$StateArr = {shape$State, shape$State2, shape$State3, shape$State4};
        a = shape$StateArr;
        b = kotlin.enums.a.a(shape$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Shape$State valueOf(String str) {
        return (Shape$State) Enum.valueOf(Shape$State.class, str);
    }

    public static Shape$State[] values() {
        return (Shape$State[]) a.clone();
    }
}
