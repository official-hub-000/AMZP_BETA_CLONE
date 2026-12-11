package myobfuscated.p2285yl0;

import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes9.dex */
public final class M {
    public static N a(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        b0.Companion.getClass();
        return b(str, null, a0.b(str2, null));
    }

    public static N b(String str, String str2, b0 b0Var) {
        j.j(str, "name");
        StringBuilder sb = new StringBuilder();
        sb.append("form-data; name=");
        K k = O.g;
        b.c(sb, str);
        if (str2 != null) {
            sb.append("; filename=");
            b.c(sb, str2);
        }
        String string = sb.toString();
        E e = new E();
        e.d("Content-Disposition", string);
        F fH = g.h(e);
        if (fH.a("Content-Type") != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Type");
        }
        if (fH.a("Content-Length") == null) {
            return new N(fH, b0Var);
        }
        throw new IllegalArgumentException("Unexpected header: Content-Length");
    }
}
