package com.picsart.growth.intentonboarding.impl.presentation.toolkit;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;", "", "INITIAL", "AUTO_APPLIED", "EXPORTED", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToolkitMode {
    public static final ToolkitMode AUTO_APPLIED;
    public static final ToolkitMode EXPORTED;
    public static final ToolkitMode INITIAL;
    public static final /* synthetic */ ToolkitMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ToolkitMode toolkitMode = new ToolkitMode("INITIAL", 0);
        INITIAL = toolkitMode;
        ToolkitMode toolkitMode2 = new ToolkitMode("AUTO_APPLIED", 1);
        AUTO_APPLIED = toolkitMode2;
        ToolkitMode toolkitMode3 = new ToolkitMode("EXPORTED", 2);
        EXPORTED = toolkitMode3;
        ToolkitMode[] toolkitModeArr = {toolkitMode, toolkitMode2, toolkitMode3};
        a = toolkitModeArr;
        b = kotlin.enums.a.a(toolkitModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ToolkitMode valueOf(String str) {
        return (ToolkitMode) Enum.valueOf(ToolkitMode.class, str);
    }

    public static ToolkitMode[] values() {
        return (ToolkitMode[]) a.clone();
    }
}
