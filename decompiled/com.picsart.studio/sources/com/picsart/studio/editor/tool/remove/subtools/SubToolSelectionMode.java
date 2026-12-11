package com.picsart.studio.editor.tool.remove.subtools;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;", "", "SINGLE", "MULTI", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubToolSelectionMode {
    public static final SubToolSelectionMode MULTI;
    public static final SubToolSelectionMode SINGLE;
    public static final /* synthetic */ SubToolSelectionMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubToolSelectionMode subToolSelectionMode = new SubToolSelectionMode("SINGLE", 0);
        SINGLE = subToolSelectionMode;
        SubToolSelectionMode subToolSelectionMode2 = new SubToolSelectionMode("MULTI", 1);
        MULTI = subToolSelectionMode2;
        SubToolSelectionMode[] subToolSelectionModeArr = {subToolSelectionMode, subToolSelectionMode2};
        a = subToolSelectionModeArr;
        b = kotlin.enums.a.a(subToolSelectionModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubToolSelectionMode valueOf(String str) {
        return (SubToolSelectionMode) Enum.valueOf(SubToolSelectionMode.class, str);
    }

    public static SubToolSelectionMode[] values() {
        return (SubToolSelectionMode[]) a.clone();
    }
}
