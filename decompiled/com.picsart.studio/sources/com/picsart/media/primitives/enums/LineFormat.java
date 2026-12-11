package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p1745rM.e;
import myobfuscated.p581al0.u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/media/primitives/enums/LineFormat;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/e", "BULLET", "NUMERIC", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class LineFormat {
    public static final LineFormat BULLET;
    public static final e Companion;
    public static final LineFormat NUMERIC;
    public static final Object a;
    public static final /* synthetic */ LineFormat[] b;
    public static final /* synthetic */ a c;

    static {
        LineFormat lineFormat = new LineFormat("BULLET", 0);
        BULLET = lineFormat;
        LineFormat lineFormat2 = new LineFormat("NUMERIC", 1);
        NUMERIC = lineFormat2;
        LineFormat[] lineFormatArr = {lineFormat, lineFormat2};
        b = lineFormatArr;
        c = kotlin.enums.a.a(lineFormatArr);
        Companion = new e();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(2));
    }

    public static a getEntries() {
        return c;
    }

    public static LineFormat valueOf(String str) {
        return (LineFormat) Enum.valueOf(LineFormat.class, str);
    }

    public static LineFormat[] values() {
        return (LineFormat[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return u.z0(lowerCase, "_", "-", false);
    }
}
