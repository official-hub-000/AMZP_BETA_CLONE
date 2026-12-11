package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/subscription/ParagraphTextAlignment;", "", "LEFT", "RIGHT", "CENTER", "BOTTOM", "NONE", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ParagraphTextAlignment {
    public static final ParagraphTextAlignment BOTTOM;
    public static final ParagraphTextAlignment CENTER;
    public static final ParagraphTextAlignment LEFT;
    public static final ParagraphTextAlignment NONE;
    public static final ParagraphTextAlignment RIGHT;
    public static final /* synthetic */ ParagraphTextAlignment[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ParagraphTextAlignment paragraphTextAlignment = new ParagraphTextAlignment("LEFT", 0);
        LEFT = paragraphTextAlignment;
        ParagraphTextAlignment paragraphTextAlignment2 = new ParagraphTextAlignment("RIGHT", 1);
        RIGHT = paragraphTextAlignment2;
        ParagraphTextAlignment paragraphTextAlignment3 = new ParagraphTextAlignment("CENTER", 2);
        CENTER = paragraphTextAlignment3;
        ParagraphTextAlignment paragraphTextAlignment4 = new ParagraphTextAlignment("BOTTOM", 3);
        BOTTOM = paragraphTextAlignment4;
        ParagraphTextAlignment paragraphTextAlignment5 = new ParagraphTextAlignment("NONE", 4);
        NONE = paragraphTextAlignment5;
        ParagraphTextAlignment[] paragraphTextAlignmentArr = {paragraphTextAlignment, paragraphTextAlignment2, paragraphTextAlignment3, paragraphTextAlignment4, paragraphTextAlignment5};
        a = paragraphTextAlignmentArr;
        b = kotlin.enums.a.a(paragraphTextAlignmentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ParagraphTextAlignment valueOf(String str) {
        return (ParagraphTextAlignment) Enum.valueOf(ParagraphTextAlignment.class, str);
    }

    public static ParagraphTextAlignment[] values() {
        return (ParagraphTextAlignment[]) a.clone();
    }
}
