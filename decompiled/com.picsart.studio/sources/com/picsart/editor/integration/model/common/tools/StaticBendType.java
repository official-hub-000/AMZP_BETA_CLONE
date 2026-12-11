package com.picsart.editor.integration.model.common.tools;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.A30.d;
import myobfuscated.BB.w;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/editor/integration/model/common/tools/StaticBendType;", "", "Companion", "myobfuscated/BB/w", "NONE", "SQUARE", com.ironsource.mediationsdk.j.c, "ARC_RECTANGLE", "CAPSULE", "TRIANGLE", "OVAL", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class StaticBendType {
    public static final StaticBendType ARC_RECTANGLE;
    public static final StaticBendType CAPSULE;
    public static final w Companion;
    public static final StaticBendType NONE;
    public static final StaticBendType OVAL;
    public static final StaticBendType RECTANGLE;
    public static final StaticBendType SQUARE;
    public static final StaticBendType TRIANGLE;
    public static final Object a;
    public static final /* synthetic */ StaticBendType[] b;
    public static final /* synthetic */ a c;

    static {
        StaticBendType staticBendType = new StaticBendType("NONE", 0);
        NONE = staticBendType;
        StaticBendType staticBendType2 = new StaticBendType("SQUARE", 1);
        SQUARE = staticBendType2;
        StaticBendType staticBendType3 = new StaticBendType(com.ironsource.mediationsdk.j.c, 2);
        RECTANGLE = staticBendType3;
        StaticBendType staticBendType4 = new StaticBendType("ARC_RECTANGLE", 3);
        ARC_RECTANGLE = staticBendType4;
        StaticBendType staticBendType5 = new StaticBendType("CAPSULE", 4);
        CAPSULE = staticBendType5;
        StaticBendType staticBendType6 = new StaticBendType("TRIANGLE", 5);
        TRIANGLE = staticBendType6;
        StaticBendType staticBendType7 = new StaticBendType("OVAL", 6);
        OVAL = staticBendType7;
        StaticBendType[] staticBendTypeArr = {staticBendType, staticBendType2, staticBendType3, staticBendType4, staticBendType5, staticBendType6, staticBendType7};
        b = staticBendTypeArr;
        c = kotlin.enums.a.a(staticBendTypeArr);
        Companion = new w();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new d(10));
    }

    public static a getEntries() {
        return c;
    }

    public static StaticBendType valueOf(String str) {
        return (StaticBendType) Enum.valueOf(StaticBendType.class, str);
    }

    public static StaticBendType[] values() {
        return (StaticBendType[]) b.clone();
    }
}
