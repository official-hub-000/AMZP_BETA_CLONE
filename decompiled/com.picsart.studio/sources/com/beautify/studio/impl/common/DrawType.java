package com.beautify.studio.impl.common;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/common/DrawType;", "", "DISABLE", "ORIGINAL", "DRAWERS", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawType {
    public static final DrawType DISABLE;
    public static final DrawType DRAWERS;
    public static final DrawType ORIGINAL;
    public static final /* synthetic */ DrawType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DrawType drawType = new DrawType("DISABLE", 0);
        DISABLE = drawType;
        DrawType drawType2 = new DrawType("ORIGINAL", 1);
        ORIGINAL = drawType2;
        DrawType drawType3 = new DrawType("DRAWERS", 2);
        DRAWERS = drawType3;
        DrawType[] drawTypeArr = {drawType, drawType2, drawType3};
        a = drawTypeArr;
        b = kotlin.enums.a.a(drawTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DrawType valueOf(String str) {
        return (DrawType) Enum.valueOf(DrawType.class, str);
    }

    public static DrawType[] values() {
        return (DrawType[]) a.clone();
    }
}
