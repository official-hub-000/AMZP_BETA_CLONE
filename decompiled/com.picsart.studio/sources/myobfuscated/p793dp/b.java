package myobfuscated.p793dp;

import java.io.File;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final File a;
    public final myobfuscated.p695cT.b b;
    public final g c = a.b(new myobfuscated.p518Zv.b(this, 23));
    public final String d;

    public b(File file, myobfuscated.p695cT.b bVar, a aVar) {
        this.a = file;
        this.b = bVar;
        this.d = bVar.b("custom_fonts_dir", "");
    }

    public final String a(String str) {
        int iB1 = q.b1(str, File.separatorChar, 0, 6) + 1;
        int iA1 = q.a1(0, 6, str, ".");
        if (iB1 <= -1 || iA1 <= -1 || iB1 >= iA1) {
            return (String) this.c.getValue();
        }
        String strSubstring = str.substring(iB1, iA1);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }
}
