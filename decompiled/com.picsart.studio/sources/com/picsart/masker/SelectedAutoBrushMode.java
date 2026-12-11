package com.picsart.masker;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/masker/SelectedAutoBrushMode;", "", "ASSISTED", "MANUAL", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectedAutoBrushMode {
    public static final SelectedAutoBrushMode ASSISTED;
    public static final SelectedAutoBrushMode MANUAL;
    public static final /* synthetic */ SelectedAutoBrushMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectedAutoBrushMode selectedAutoBrushMode = new SelectedAutoBrushMode("ASSISTED", 0);
        ASSISTED = selectedAutoBrushMode;
        SelectedAutoBrushMode selectedAutoBrushMode2 = new SelectedAutoBrushMode("MANUAL", 1);
        MANUAL = selectedAutoBrushMode2;
        SelectedAutoBrushMode[] selectedAutoBrushModeArr = {selectedAutoBrushMode, selectedAutoBrushMode2};
        a = selectedAutoBrushModeArr;
        b = kotlin.enums.a.a(selectedAutoBrushModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectedAutoBrushMode valueOf(String str) {
        return (SelectedAutoBrushMode) Enum.valueOf(SelectedAutoBrushMode.class, str);
    }

    public static SelectedAutoBrushMode[] values() {
        return (SelectedAutoBrushMode[]) a.clone();
    }
}
