package myobfuscated.D50;

import java.util.regex.Pattern;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class g {
    public static final Pattern a;

    static {
        Pattern patternCompile = Pattern.compile("#FreeToEdit(\\W|$)", 2);
        j.i(patternCompile, "compile(...)");
        a = patternCompile;
    }
}
