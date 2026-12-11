package myobfuscated.p890fD;

import com.ironsource.X3;
import java.util.regex.Pattern;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class e {
    public static final Pattern a;
    public static final Pattern b;
    public static final Pattern c;
    public static final Pattern d;
    public static final Pattern e;
    public static final Pattern f;
    public static final Pattern g;

    static {
        Pattern patternCompile = Pattern.compile("^[a-z0-9_]{3,20}$");
        j.i(patternCompile, "compile(...)");
        a = patternCompile;
        Pattern patternCompile2 = Pattern.compile("@[a-z0-9_-]{3,20}($|\\s)");
        j.i(patternCompile2, "compile(...)");
        b = patternCompile2;
        Pattern patternCompile3 = Pattern.compile("#[^\\s]+");
        j.i(patternCompile3, "compile(...)");
        c = patternCompile3;
        Pattern patternCompile4 = Pattern.compile("([a-z0-9_](?:(?:[a-z0-9_]|(?:\\.(?!\\.))){0,28}(?:[a-z0-9_]))?)");
        j.i(patternCompile4, "compile(...)");
        d = patternCompile4;
        Pattern patternCompile5 = Pattern.compile("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,4})$");
        j.i(patternCompile5, "compile(...)");
        e = patternCompile5;
        Pattern patternCompile6 = Pattern.compile("([\\+(]?(\\d){2,}[)]?[- \\.]?(\\d){2,}[- \\.]?(\\d){2,}[- \\.]?(\\d){2,}[- \\.]?(\\d){2,})|([\\+(]?(\\d){2,}[)]?[- \\.]?(\\d){2,}[- \\.]?(\\d){2,}[- \\.]?(\\d){2,})|([\\+(]?(\\d){2,}[)]?[- \\.]?(\\d){2,}[- \\.]?(\\d){2,})");
        j.i(patternCompile6, "compile(...)");
        f = patternCompile6;
        g = Pattern.compile("(https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9]\\.[^\\s]{2,}|[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|[a-zA-Z0-9]\\.[^\\s]{2,})");
    }

    public static final boolean a(String str) {
        return str.length() > 0 && c.matcher(str).find();
    }

    public static final boolean b(String str) {
        return str.length() > 0 && b.matcher(str).find();
    }

    public static final boolean c(String str, Pattern pattern) {
        j.j(str, X3.i.K0);
        j.j(pattern, "pattern");
        return pattern.matcher(str).matches();
    }

    public static final boolean d(String str) {
        j.j(str, "<this>");
        return c(str, e);
    }

    public static final boolean e(String str) {
        j.j(str, "<this>");
        return c(str, f);
    }
}
