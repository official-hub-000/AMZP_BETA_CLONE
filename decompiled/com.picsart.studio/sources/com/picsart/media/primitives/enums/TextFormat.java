package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p1745rM.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/media/primitives/enums/TextFormat;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/h", "BOLD", "ITALIC", "UNDERLINE", "STRIKETHROUGH", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TextFormat {
    public static final TextFormat BOLD;
    public static final h Companion;
    public static final TextFormat ITALIC;
    public static final TextFormat STRIKETHROUGH;
    public static final TextFormat UNDERLINE;
    public static final Object a;
    public static final /* synthetic */ TextFormat[] b;
    public static final /* synthetic */ a c;

    static {
        TextFormat textFormat = new TextFormat("BOLD", 0);
        BOLD = textFormat;
        TextFormat textFormat2 = new TextFormat("ITALIC", 1);
        ITALIC = textFormat2;
        TextFormat textFormat3 = new TextFormat("UNDERLINE", 2);
        UNDERLINE = textFormat3;
        TextFormat textFormat4 = new TextFormat("STRIKETHROUGH", 3);
        STRIKETHROUGH = textFormat4;
        TextFormat[] textFormatArr = {textFormat, textFormat2, textFormat3, textFormat4};
        b = textFormatArr;
        c = kotlin.enums.a.a(textFormatArr);
        Companion = new h();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(5));
    }

    public static a getEntries() {
        return c;
    }

    public static TextFormat valueOf(String str) {
        return (TextFormat) Enum.valueOf(TextFormat.class, str);
    }

    public static TextFormat[] values() {
        return (TextFormat[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
