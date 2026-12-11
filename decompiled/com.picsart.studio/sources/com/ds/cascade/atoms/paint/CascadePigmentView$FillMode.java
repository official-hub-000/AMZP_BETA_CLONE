package com.ds.cascade.atoms.paint;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/ds/cascade/atoms/paint/CascadePigmentView$FillMode", "", "Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;", "COLORS", "SHADER", "TRANSPARENT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CascadePigmentView$FillMode {
    public static final CascadePigmentView$FillMode COLORS;
    public static final CascadePigmentView$FillMode SHADER;
    public static final CascadePigmentView$FillMode TRANSPARENT;
    public static final /* synthetic */ CascadePigmentView$FillMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CascadePigmentView$FillMode cascadePigmentView$FillMode = new CascadePigmentView$FillMode("COLORS", 0);
        COLORS = cascadePigmentView$FillMode;
        CascadePigmentView$FillMode cascadePigmentView$FillMode2 = new CascadePigmentView$FillMode("SHADER", 1);
        SHADER = cascadePigmentView$FillMode2;
        CascadePigmentView$FillMode cascadePigmentView$FillMode3 = new CascadePigmentView$FillMode("TRANSPARENT", 2);
        TRANSPARENT = cascadePigmentView$FillMode3;
        CascadePigmentView$FillMode[] cascadePigmentView$FillModeArr = {cascadePigmentView$FillMode, cascadePigmentView$FillMode2, cascadePigmentView$FillMode3};
        a = cascadePigmentView$FillModeArr;
        b = kotlin.enums.a.a(cascadePigmentView$FillModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadePigmentView$FillMode valueOf(String str) {
        return (CascadePigmentView$FillMode) Enum.valueOf(CascadePigmentView$FillMode.class, str);
    }

    public static CascadePigmentView$FillMode[] values() {
        return (CascadePigmentView$FillMode[]) a.clone();
    }
}
