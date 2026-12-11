package com.picsart.jedi.context;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.SK.d;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0081\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/jedi/context/Theme;", "", "Companion", "myobfuscated/SK/d", "LIGHT", "DARK", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Theme {
    public static final d Companion;
    public static final Theme DARK;
    public static final Theme LIGHT;
    public static final Object a;
    public static final /* synthetic */ Theme[] b;
    public static final /* synthetic */ a c;

    static {
        Theme theme = new Theme("LIGHT", 0);
        LIGHT = theme;
        Theme theme2 = new Theme("DARK", 1);
        DARK = theme2;
        Theme[] themeArr = {theme, theme2};
        b = themeArr;
        c = kotlin.enums.a.a(themeArr);
        Companion = new d();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p329Qc.a(14));
    }

    public static a getEntries() {
        return c;
    }

    public static Theme valueOf(String str) {
        return (Theme) Enum.valueOf(Theme.class, str);
    }

    public static Theme[] values() {
        return (Theme[]) b.clone();
    }
}
