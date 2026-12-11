package myobfuscated.zm0;

import java.util.Hashtable;
import myobfuscated.Am0.d;
import myobfuscated.wm0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Hashtable a = new Hashtable();
    public static final Hashtable b = new Hashtable();

    static {
        a("B-571", d.E);
        a("B-409", d.C);
        a("B-283", d.m);
        a("B-233", d.s);
        a("B-163", d.k);
        a("K-571", d.D);
        a("K-409", d.B);
        a("K-283", d.l);
        a("K-233", d.r);
        a("K-163", d.a);
        a("P-521", d.A);
        a("P-384", d.z);
        a("P-256", d.G);
        a("P-224", d.y);
        a("P-192", d.F);
    }

    public static void a(String str, c cVar) {
        a.put(str, cVar);
        b.put(cVar, str);
    }
}
