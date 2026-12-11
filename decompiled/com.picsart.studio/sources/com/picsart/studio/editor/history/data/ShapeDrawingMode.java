package com.picsart.studio.editor.history.data;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.p;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/lX/p", "FILL_INSIDE", "FILL_OUTSIDE", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeDrawingMode {
    public static final p Companion;

    @myobfuscated.p312Pi.c("fill_inside")
    public static final ShapeDrawingMode FILL_INSIDE;

    @myobfuscated.p312Pi.c("fill_outside")
    public static final ShapeDrawingMode FILL_OUTSIDE;
    public static final /* synthetic */ ShapeDrawingMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShapeDrawingMode shapeDrawingMode = new ShapeDrawingMode("FILL_INSIDE", 0);
        FILL_INSIDE = shapeDrawingMode;
        ShapeDrawingMode shapeDrawingMode2 = new ShapeDrawingMode("FILL_OUTSIDE", 1);
        FILL_OUTSIDE = shapeDrawingMode2;
        ShapeDrawingMode[] shapeDrawingModeArr = {shapeDrawingMode, shapeDrawingMode2};
        a = shapeDrawingModeArr;
        b = kotlin.enums.a.a(shapeDrawingModeArr);
        Companion = new p();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShapeDrawingMode valueOf(String str) {
        return (ShapeDrawingMode) Enum.valueOf(ShapeDrawingMode.class, str);
    }

    public static ShapeDrawingMode[] values() {
        return (ShapeDrawingMode[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = super.toString().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
