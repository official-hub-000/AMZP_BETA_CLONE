package com.picsart.chooser.media;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/media/GridCellScale;", "", "FREE", "FIXED", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridCellScale {

    @c("fixed")
    public static final GridCellScale FIXED;

    @c("free")
    public static final GridCellScale FREE;
    public static final /* synthetic */ GridCellScale[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        GridCellScale gridCellScale = new GridCellScale("FREE", 0);
        FREE = gridCellScale;
        GridCellScale gridCellScale2 = new GridCellScale("FIXED", 1);
        FIXED = gridCellScale2;
        GridCellScale[] gridCellScaleArr = {gridCellScale, gridCellScale2};
        a = gridCellScaleArr;
        b = kotlin.enums.a.a(gridCellScaleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GridCellScale valueOf(String str) {
        return (GridCellScale) Enum.valueOf(GridCellScale.class, str);
    }

    public static GridCellScale[] values() {
        return (GridCellScale[]) a.clone();
    }
}
