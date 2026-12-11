package com.picsart.editor.addobjects.core.items.grid.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;", "", "FREE", "FIXED", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CellScale {
    public static final CellScale FIXED;
    public static final CellScale FREE;
    public static final /* synthetic */ CellScale[] a;
    public static final /* synthetic */ a b;

    static {
        CellScale cellScale = new CellScale("FREE", 0);
        FREE = cellScale;
        CellScale cellScale2 = new CellScale("FIXED", 1);
        FIXED = cellScale2;
        CellScale[] cellScaleArr = {cellScale, cellScale2};
        a = cellScaleArr;
        b = kotlin.enums.a.a(cellScaleArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CellScale valueOf(String str) {
        return (CellScale) Enum.valueOf(CellScale.class, str);
    }

    public static CellScale[] values() {
        return (CellScale[]) a.clone();
    }
}
