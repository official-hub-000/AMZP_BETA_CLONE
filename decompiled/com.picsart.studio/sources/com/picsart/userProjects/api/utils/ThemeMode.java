package com.picsart.userProjects.api.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/utils/ThemeMode;", "", "DARK", "LIGHT", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ThemeMode {
    public static final ThemeMode DARK;
    public static final ThemeMode LIGHT;
    public static final /* synthetic */ ThemeMode[] a;
    public static final /* synthetic */ a b;

    static {
        ThemeMode themeMode = new ThemeMode("DARK", 0);
        DARK = themeMode;
        ThemeMode themeMode2 = new ThemeMode("LIGHT", 1);
        LIGHT = themeMode2;
        ThemeMode[] themeModeArr = {themeMode, themeMode2};
        a = themeModeArr;
        b = kotlin.enums.a.a(themeModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ThemeMode valueOf(String str) {
        return (ThemeMode) Enum.valueOf(ThemeMode.class, str);
    }

    public static ThemeMode[] values() {
        return (ThemeMode[]) a.clone();
    }
}
