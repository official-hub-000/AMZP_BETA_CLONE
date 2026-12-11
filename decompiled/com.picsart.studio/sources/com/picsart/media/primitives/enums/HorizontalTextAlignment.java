package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p1745rM.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/c", "LEFT", "CENTER", "RIGHT", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class HorizontalTextAlignment {
    public static final HorizontalTextAlignment CENTER;
    public static final c Companion;
    public static final HorizontalTextAlignment LEFT;
    public static final HorizontalTextAlignment RIGHT;
    public static final Object a;
    public static final /* synthetic */ HorizontalTextAlignment[] b;
    public static final /* synthetic */ a c;

    static {
        HorizontalTextAlignment horizontalTextAlignment = new HorizontalTextAlignment("LEFT", 0);
        LEFT = horizontalTextAlignment;
        HorizontalTextAlignment horizontalTextAlignment2 = new HorizontalTextAlignment("CENTER", 1);
        CENTER = horizontalTextAlignment2;
        HorizontalTextAlignment horizontalTextAlignment3 = new HorizontalTextAlignment("RIGHT", 2);
        RIGHT = horizontalTextAlignment3;
        HorizontalTextAlignment[] horizontalTextAlignmentArr = {horizontalTextAlignment, horizontalTextAlignment2, horizontalTextAlignment3};
        b = horizontalTextAlignmentArr;
        c = kotlin.enums.a.a(horizontalTextAlignmentArr);
        Companion = new c();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(0));
    }

    public static a getEntries() {
        return c;
    }

    public static HorizontalTextAlignment valueOf(String str) {
        return (HorizontalTextAlignment) Enum.valueOf(HorizontalTextAlignment.class, str);
    }

    public static HorizontalTextAlignment[] values() {
        return (HorizontalTextAlignment[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
