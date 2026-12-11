package com.picsart.createflow.dolphin3.presenter.component.grid;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;", "", "REPLAY", "TEMPLATE", "TOOL", "MEDIA", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridItemKind {
    public static final GridItemKind MEDIA;
    public static final GridItemKind REPLAY;
    public static final GridItemKind TEMPLATE;
    public static final GridItemKind TOOL;
    public static final /* synthetic */ GridItemKind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        GridItemKind gridItemKind = new GridItemKind("REPLAY", 0);
        REPLAY = gridItemKind;
        GridItemKind gridItemKind2 = new GridItemKind("TEMPLATE", 1);
        TEMPLATE = gridItemKind2;
        GridItemKind gridItemKind3 = new GridItemKind("TOOL", 2);
        TOOL = gridItemKind3;
        GridItemKind gridItemKind4 = new GridItemKind("MEDIA", 3);
        MEDIA = gridItemKind4;
        GridItemKind[] gridItemKindArr = {gridItemKind, gridItemKind2, gridItemKind3, gridItemKind4};
        a = gridItemKindArr;
        b = kotlin.enums.a.a(gridItemKindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GridItemKind valueOf(String str) {
        return (GridItemKind) Enum.valueOf(GridItemKind.class, str);
    }

    public static GridItemKind[] values() {
        return (GridItemKind[]) a.clone();
    }
}
