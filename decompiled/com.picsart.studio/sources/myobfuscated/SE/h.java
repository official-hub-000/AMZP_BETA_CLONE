package myobfuscated.SE;

import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class h {
    public static final myobfuscated.Ei0.g a = myobfuscated.Ci0.g.k.a.a;
    public static final myobfuscated.Ei0.g b = myobfuscated.Ci0.g.l.a.a;

    public static myobfuscated.Ei0.g a(String str, myobfuscated.Ei0.g gVar) {
        String string;
        j.j(gVar, "default");
        if (str != null && (string = q.N1(str).toString()) != null) {
            myobfuscated.Ei0.g gVar2 = null;
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                try {
                    myobfuscated.Ci0.g gVar3 = myobfuscated.Ci0.g.a;
                    myobfuscated.Ei0.g gVar4 = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(string, a);
                    myobfuscated.Ei0.g gVar5 = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(string, b);
                    if (gVar4.b() == gVar5.b() && gVar4.c() == gVar5.c()) {
                        gVar2 = gVar4;
                    }
                    if (gVar2 != null) {
                        return gVar2;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return gVar;
    }
}
