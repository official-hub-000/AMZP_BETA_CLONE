package com.picsart.chooser.media;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/media/GridCellPlacement;", "", "FREE", "FIXED", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridCellPlacement {

    @c("fixed")
    public static final GridCellPlacement FIXED;

    @c("free")
    public static final GridCellPlacement FREE;
    public static final /* synthetic */ GridCellPlacement[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        GridCellPlacement gridCellPlacement = new GridCellPlacement("FREE", 0);
        FREE = gridCellPlacement;
        GridCellPlacement gridCellPlacement2 = new GridCellPlacement("FIXED", 1);
        FIXED = gridCellPlacement2;
        GridCellPlacement[] gridCellPlacementArr = {gridCellPlacement, gridCellPlacement2};
        a = gridCellPlacementArr;
        b = kotlin.enums.a.a(gridCellPlacementArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GridCellPlacement valueOf(String str) {
        return (GridCellPlacement) Enum.valueOf(GridCellPlacement.class, str);
    }

    public static GridCellPlacement[] values() {
        return (GridCellPlacement[]) a.clone();
    }
}
