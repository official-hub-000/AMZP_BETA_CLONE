package com.picsart.editor.integration.model.common;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p2038vR.S0;
import myobfuscated.p2172xB.x;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/integration/model/common/StrokePathType;", "", "Companion", "myobfuscated/xB/x", "SOLID", "DASH", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class StrokePathType {
    public static final x Companion;
    public static final StrokePathType DASH;
    public static final StrokePathType SOLID;
    public static final Object a;
    public static final /* synthetic */ StrokePathType[] b;
    public static final /* synthetic */ a c;

    static {
        StrokePathType strokePathType = new StrokePathType("SOLID", 0);
        SOLID = strokePathType;
        StrokePathType strokePathType2 = new StrokePathType("DASH", 1);
        DASH = strokePathType2;
        StrokePathType[] strokePathTypeArr = {strokePathType, strokePathType2};
        b = strokePathTypeArr;
        c = kotlin.enums.a.a(strokePathTypeArr);
        Companion = new x();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new S0(21));
    }

    public static a getEntries() {
        return c;
    }

    public static StrokePathType valueOf(String str) {
        return (StrokePathType) Enum.valueOf(StrokePathType.class, str);
    }

    public static StrokePathType[] values() {
        return (StrokePathType[]) b.clone();
    }
}
