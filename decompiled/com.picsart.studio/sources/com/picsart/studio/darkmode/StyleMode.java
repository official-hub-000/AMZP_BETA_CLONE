package com.picsart.studio.darkmode;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/darkmode/StyleMode;", "", "FORCE_DARK", "FORCE_LIGHT", "FOLLOW_SYSTEM", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StyleMode {
    public static final StyleMode FOLLOW_SYSTEM;
    public static final StyleMode FORCE_DARK;
    public static final StyleMode FORCE_LIGHT;
    public static final /* synthetic */ StyleMode[] a;
    public static final /* synthetic */ a b;

    static {
        StyleMode styleMode = new StyleMode("FORCE_DARK", 0);
        FORCE_DARK = styleMode;
        StyleMode styleMode2 = new StyleMode("FORCE_LIGHT", 1);
        FORCE_LIGHT = styleMode2;
        StyleMode styleMode3 = new StyleMode("FOLLOW_SYSTEM", 2);
        FOLLOW_SYSTEM = styleMode3;
        StyleMode[] styleModeArr = {styleMode, styleMode2, styleMode3};
        a = styleModeArr;
        b = kotlin.enums.a.a(styleModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static StyleMode valueOf(String str) {
        return (StyleMode) Enum.valueOf(StyleMode.class, str);
    }

    public static StyleMode[] values() {
        return (StyleMode[]) a.clone();
    }
}
