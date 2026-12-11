package myobfuscated.p581al0;

import com.adjust.sdk.Constants;
import java.nio.charset.Charset;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final Charset a;
    public static final Charset b;
    public static final Charset c;
    public static final Charset d;
    public static final Charset e;
    public static volatile Charset f;
    public static volatile Charset g;

    static {
        Charset charsetForName = Charset.forName(Constants.ENCODING);
        j.i(charsetForName, "forName(...)");
        a = charsetForName;
        j.i(Charset.forName("UTF-16"), "forName(...)");
        Charset charsetForName2 = Charset.forName("UTF-16BE");
        j.i(charsetForName2, "forName(...)");
        b = charsetForName2;
        Charset charsetForName3 = Charset.forName("UTF-16LE");
        j.i(charsetForName3, "forName(...)");
        c = charsetForName3;
        Charset charsetForName4 = Charset.forName("US-ASCII");
        j.i(charsetForName4, "forName(...)");
        d = charsetForName4;
        Charset charsetForName5 = Charset.forName("ISO-8859-1");
        j.i(charsetForName5, "forName(...)");
        e = charsetForName5;
    }
}
