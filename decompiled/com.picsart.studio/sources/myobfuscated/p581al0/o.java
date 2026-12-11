package myobfuscated.p581al0;

import java.util.regex.Pattern;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public static String a(String str) {
        j.j(str, "literal");
        String strQuote = Pattern.quote(str);
        j.i(strQuote, "quote(...)");
        return strQuote;
    }
}
