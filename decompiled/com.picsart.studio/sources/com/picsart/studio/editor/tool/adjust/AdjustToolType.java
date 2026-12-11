package com.picsart.studio.editor.tool.adjust;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;", "", "Simple", "Auto", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdjustToolType {
    public static final AdjustToolType Auto;
    public static final AdjustToolType Simple;
    public static final /* synthetic */ AdjustToolType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AdjustToolType adjustToolType = new AdjustToolType("Simple", 0);
        Simple = adjustToolType;
        AdjustToolType adjustToolType2 = new AdjustToolType("Auto", 1);
        Auto = adjustToolType2;
        AdjustToolType[] adjustToolTypeArr = {adjustToolType, adjustToolType2};
        a = adjustToolTypeArr;
        b = kotlin.enums.a.a(adjustToolTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AdjustToolType valueOf(String str) {
        return (AdjustToolType) Enum.valueOf(AdjustToolType.class, str);
    }

    public static AdjustToolType[] values() {
        return (AdjustToolType[]) a.clone();
    }
}
