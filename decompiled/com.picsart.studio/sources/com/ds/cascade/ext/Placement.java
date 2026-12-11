package com.ds.cascade.ext;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/ext/Placement;", "", "VISIBLE", "CENTRED", "LEADING", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Placement {
    public static final Placement CENTRED;
    public static final Placement LEADING;
    public static final Placement VISIBLE;
    public static final /* synthetic */ Placement[] a;
    public static final /* synthetic */ a b;

    static {
        Placement placement = new Placement("VISIBLE", 0);
        VISIBLE = placement;
        Placement placement2 = new Placement("CENTRED", 1);
        CENTRED = placement2;
        Placement placement3 = new Placement("LEADING", 2);
        LEADING = placement3;
        Placement[] placementArr = {placement, placement2, placement3};
        a = placementArr;
        b = kotlin.enums.a.a(placementArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Placement valueOf(String str) {
        return (Placement) Enum.valueOf(Placement.class, str);
    }

    public static Placement[] values() {
        return (Placement[]) a.clone();
    }
}
