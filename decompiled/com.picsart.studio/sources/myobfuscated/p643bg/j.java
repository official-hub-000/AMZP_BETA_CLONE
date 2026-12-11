package myobfuscated.p643bg;

import com.google.android.exoplayer2.ParserException;
import java.util.regex.Pattern;
import myobfuscated.p1060hg.w;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {
    public static final Pattern a = Pattern.compile("^NOTE([ \t].*)?$");

    public static float a(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long b(String str) {
        int i = w.a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str2 : strArrSplit[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            j2 += Long.parseLong(strArrSplit[1]);
        }
        return j2 * 1000;
    }

    public static void c(a aVar) throws ParserException {
        int i = aVar.b;
        String strG = aVar.g();
        if (strG == null || !strG.startsWith("WEBVTT")) {
            aVar.G(i);
            throw new ParserException("Expected WEBVTT. Got " + aVar.g());
        }
    }
}
