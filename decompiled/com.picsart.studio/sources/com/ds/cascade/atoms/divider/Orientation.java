package com.ds.cascade.atoms.divider;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/atoms/divider/Orientation;", "", "VERTICAL", "HORIZONTAL", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Orientation {
    public static final Orientation HORIZONTAL;
    public static final Orientation VERTICAL;
    public static final /* synthetic */ Orientation[] a;
    public static final /* synthetic */ a b;

    static {
        Orientation orientation = new Orientation("VERTICAL", 0);
        VERTICAL = orientation;
        Orientation orientation2 = new Orientation("HORIZONTAL", 1);
        HORIZONTAL = orientation2;
        Orientation[] orientationArr = {orientation, orientation2};
        a = orientationArr;
        b = kotlin.enums.a.a(orientationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Orientation valueOf(String str) {
        return (Orientation) Enum.valueOf(Orientation.class, str);
    }

    public static Orientation[] values() {
        return (Orientation[]) a.clone();
    }
}
