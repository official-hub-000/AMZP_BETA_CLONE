package com.picsart.masker;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/masker/SelectedButtonMode;", "", "SELECT", "RESTORE", "ERASE", "SHAPE", "OUTLINE", "INVERT", "PREVIEW", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectedButtonMode {
    public static final SelectedButtonMode ERASE;
    public static final SelectedButtonMode INVERT;
    public static final SelectedButtonMode OUTLINE;
    public static final SelectedButtonMode PREVIEW;
    public static final SelectedButtonMode RESTORE;
    public static final SelectedButtonMode SELECT;
    public static final SelectedButtonMode SHAPE;
    public static final /* synthetic */ SelectedButtonMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectedButtonMode selectedButtonMode = new SelectedButtonMode("SELECT", 0);
        SELECT = selectedButtonMode;
        SelectedButtonMode selectedButtonMode2 = new SelectedButtonMode("RESTORE", 1);
        RESTORE = selectedButtonMode2;
        SelectedButtonMode selectedButtonMode3 = new SelectedButtonMode("ERASE", 2);
        ERASE = selectedButtonMode3;
        SelectedButtonMode selectedButtonMode4 = new SelectedButtonMode("SHAPE", 3);
        SHAPE = selectedButtonMode4;
        SelectedButtonMode selectedButtonMode5 = new SelectedButtonMode("OUTLINE", 4);
        OUTLINE = selectedButtonMode5;
        SelectedButtonMode selectedButtonMode6 = new SelectedButtonMode("INVERT", 5);
        INVERT = selectedButtonMode6;
        SelectedButtonMode selectedButtonMode7 = new SelectedButtonMode("PREVIEW", 6);
        PREVIEW = selectedButtonMode7;
        SelectedButtonMode[] selectedButtonModeArr = {selectedButtonMode, selectedButtonMode2, selectedButtonMode3, selectedButtonMode4, selectedButtonMode5, selectedButtonMode6, selectedButtonMode7};
        a = selectedButtonModeArr;
        b = kotlin.enums.a.a(selectedButtonModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectedButtonMode valueOf(String str) {
        return (SelectedButtonMode) Enum.valueOf(SelectedButtonMode.class, str);
    }

    public static SelectedButtonMode[] values() {
        return (SelectedButtonMode[]) a.clone();
    }
}
