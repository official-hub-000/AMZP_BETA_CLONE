package myobfuscated.H50;

import com.ironsource.V5;
import com.ironsource.X3;
import java.io.File;
import java.util.UUID;
import kotlin.text.Regex;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.o;

/* JADX INFO: loaded from: classes8.dex */
public abstract class g {
    public static final Regex a;

    static {
        Regex.Companion.getClass();
        a = new Regex(o.a(".replacement-discard-").concat("(.+)-[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"));
    }

    public static File a(File file) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        return new File(file.getParentFile(), "." + file.getName() + ".replacement-" + UUID.randomUUID());
    }

    public static boolean b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, V5.c.b);
        myobfuscated.Rk0.j.j(str2, "name");
        Regex.Companion.getClass();
        return new Regex(myobfuscated.A7.b.p("\\.", o.a(str), "\\.replacement-[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}")).matches(str2);
    }

    public static String c(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.p581al0.k kVarMatchEntire = a.matchEntire(str);
        if (kVarMatchEntire != null) {
            return (String) ((myobfuscated.p581al0.l) ((n) kVarMatchEntire).a()).get(1);
        }
        return null;
    }
}
