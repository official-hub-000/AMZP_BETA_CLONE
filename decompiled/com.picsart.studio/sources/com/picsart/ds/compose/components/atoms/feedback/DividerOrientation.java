package com.picsart.ds.compose.components.atoms.feedback;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/ds/compose/components/atoms/feedback/DividerOrientation;", "", "HORIZONTAL", "VERTICAL", "design-system-compose_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DividerOrientation {
    public static final DividerOrientation HORIZONTAL;
    public static final DividerOrientation VERTICAL;
    public static final /* synthetic */ DividerOrientation[] a;
    public static final /* synthetic */ a b;

    static {
        DividerOrientation dividerOrientation = new DividerOrientation("HORIZONTAL", 0);
        HORIZONTAL = dividerOrientation;
        DividerOrientation dividerOrientation2 = new DividerOrientation("VERTICAL", 1);
        VERTICAL = dividerOrientation2;
        DividerOrientation[] dividerOrientationArr = {dividerOrientation, dividerOrientation2};
        a = dividerOrientationArr;
        b = kotlin.enums.a.a(dividerOrientationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DividerOrientation valueOf(String str) {
        return (DividerOrientation) Enum.valueOf(DividerOrientation.class, str);
    }

    public static DividerOrientation[] values() {
        return (DividerOrientation[]) a.clone();
    }
}
