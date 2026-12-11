package myobfuscated.p2026vB;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p1229k9.d;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p2172xB.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static final a a = new a();

    public final Object a(Object obj) {
        c cVar = (c) obj;
        j.j(cVar, X3.i.S);
        int i = cVar.a;
        q.h(16);
        String string = Integer.toString(i, 16);
        j.i(string, "toString(...)");
        String strE1 = myobfuscated.p581al0.q.e1(2, string);
        int i2 = cVar.b;
        q.h(16);
        String string2 = Integer.toString(i2, 16);
        j.i(string2, "toString(...)");
        String strE2 = myobfuscated.p581al0.q.e1(2, string2);
        int i3 = cVar.c;
        q.h(16);
        String string3 = Integer.toString(i3, 16);
        j.i(string3, "toString(...)");
        String strE3 = myobfuscated.p581al0.q.e1(2, string3);
        int iB = myobfuscated.Tk0.a.b(cVar.d * 255);
        q.h(16);
        String string4 = Integer.toString(iB, 16);
        j.i(string4, "toString(...)");
        String strN = d.n("#", strE1, strE2, strE3, myobfuscated.p581al0.q.e1(2, string4));
        j.j(strN, "value");
        return new C5020p(strN);
    }
}
