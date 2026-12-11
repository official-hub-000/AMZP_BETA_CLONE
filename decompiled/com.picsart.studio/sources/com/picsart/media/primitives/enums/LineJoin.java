package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p1745rM.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/media/primitives/enums/LineJoin;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/f", "MITER", "ROUND", "BEVEL", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class LineJoin {
    public static final LineJoin BEVEL;
    public static final f Companion;
    public static final LineJoin MITER;
    public static final LineJoin ROUND;
    public static final Object a;
    public static final /* synthetic */ LineJoin[] b;
    public static final /* synthetic */ a c;

    static {
        LineJoin lineJoin = new LineJoin("MITER", 0);
        MITER = lineJoin;
        LineJoin lineJoin2 = new LineJoin("ROUND", 1);
        ROUND = lineJoin2;
        LineJoin lineJoin3 = new LineJoin("BEVEL", 2);
        BEVEL = lineJoin3;
        LineJoin[] lineJoinArr = {lineJoin, lineJoin2, lineJoin3};
        b = lineJoinArr;
        c = kotlin.enums.a.a(lineJoinArr);
        Companion = new f();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(3));
    }

    public static a getEntries() {
        return c;
    }

    public static LineJoin valueOf(String str) {
        return (LineJoin) Enum.valueOf(LineJoin.class, str);
    }

    public static LineJoin[] values() {
        return (LineJoin[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
