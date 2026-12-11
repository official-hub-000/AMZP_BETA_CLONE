package com.picsart.studio.editor.history.data;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/history/data/TextDrawingMode;", "", "", "toString", "()Ljava/lang/String;", "FILL_INSIDE", "FILL_OUTSIDE", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextDrawingMode {

    @myobfuscated.p312Pi.c("fill_inside")
    public static final TextDrawingMode FILL_INSIDE;

    @myobfuscated.p312Pi.c("fill_outside")
    public static final TextDrawingMode FILL_OUTSIDE;
    public static final /* synthetic */ TextDrawingMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TextDrawingMode textDrawingMode = new TextDrawingMode("FILL_INSIDE", 0);
        FILL_INSIDE = textDrawingMode;
        TextDrawingMode textDrawingMode2 = new TextDrawingMode("FILL_OUTSIDE", 1);
        FILL_OUTSIDE = textDrawingMode2;
        TextDrawingMode[] textDrawingModeArr = {textDrawingMode, textDrawingMode2};
        a = textDrawingModeArr;
        b = kotlin.enums.a.a(textDrawingModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TextDrawingMode valueOf(String str) {
        return (TextDrawingMode) Enum.valueOf(TextDrawingMode.class, str);
    }

    public static TextDrawingMode[] values() {
        return (TextDrawingMode[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = super.toString().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
