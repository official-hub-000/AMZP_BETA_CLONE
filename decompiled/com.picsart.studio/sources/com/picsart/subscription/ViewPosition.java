package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/ViewPosition;", "", "TOP", "BOTTOM", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ViewPosition {
    public static final ViewPosition BOTTOM;
    public static final ViewPosition TOP;
    public static final /* synthetic */ ViewPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ViewPosition viewPosition = new ViewPosition("TOP", 0);
        TOP = viewPosition;
        ViewPosition viewPosition2 = new ViewPosition("BOTTOM", 1);
        BOTTOM = viewPosition2;
        ViewPosition[] viewPositionArr = {viewPosition, viewPosition2};
        a = viewPositionArr;
        b = kotlin.enums.a.a(viewPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ViewPosition valueOf(String str) {
        return (ViewPosition) Enum.valueOf(ViewPosition.class, str);
    }

    public static ViewPosition[] values() {
        return (ViewPosition[]) a.clone();
    }
}
