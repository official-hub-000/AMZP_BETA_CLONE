package com.picsart.discovery.pills;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/discovery/pills/CellType;", "", "FOOTER_TITLE", "HEADER_TITLE", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CellType {
    public static final CellType FOOTER_TITLE;
    public static final CellType HEADER_TITLE;
    public static final /* synthetic */ CellType[] a;
    public static final /* synthetic */ a b;

    static {
        CellType cellType = new CellType("FOOTER_TITLE", 0);
        FOOTER_TITLE = cellType;
        CellType cellType2 = new CellType("HEADER_TITLE", 1);
        HEADER_TITLE = cellType2;
        CellType[] cellTypeArr = {cellType, cellType2};
        a = cellTypeArr;
        b = kotlin.enums.a.a(cellTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CellType valueOf(String str) {
        return (CellType) Enum.valueOf(CellType.class, str);
    }

    public static CellType[] values() {
        return (CellType[]) a.clone();
    }
}
