package myobfuscated.p064Cn;

import java.util.regex.Pattern;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements b {
    public static final Pattern a = Pattern.compile("^[_A-Za-z0-9-+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,4})$");

    public final boolean a(String str) {
        j.j(str, "email");
        return a.matcher(str).matches();
    }
}
