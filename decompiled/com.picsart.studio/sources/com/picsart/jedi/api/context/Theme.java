package com.picsart.jedi.api.context;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/api/context/Theme;", "", "DARK", "LIGHT", "CURRENT", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Theme {
    public static final Theme CURRENT;
    public static final Theme DARK;
    public static final Theme LIGHT;
    public static final /* synthetic */ Theme[] a;
    public static final /* synthetic */ a b;

    static {
        Theme theme = new Theme("DARK", 0);
        DARK = theme;
        Theme theme2 = new Theme("LIGHT", 1);
        LIGHT = theme2;
        Theme theme3 = new Theme("CURRENT", 2);
        CURRENT = theme3;
        Theme[] themeArr = {theme, theme2, theme3};
        a = themeArr;
        b = kotlin.enums.a.a(themeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Theme valueOf(String str) {
        return (Theme) Enum.valueOf(Theme.class, str);
    }

    public static Theme[] values() {
        return (Theme[]) a.clone();
    }
}
