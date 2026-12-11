package myobfuscated.Bm0;

import java.util.Hashtable;
import myobfuscated.Cm0.e;
import myobfuscated.wm0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Hashtable a;
    public static final Hashtable b;
    public static final Hashtable c;

    static {
        myobfuscated.Am0.b bVar = new myobfuscated.Am0.b(8);
        myobfuscated.Am0.b bVar2 = new myobfuscated.Am0.b(9);
        myobfuscated.Am0.b bVar3 = new myobfuscated.Am0.b(10);
        myobfuscated.Am0.b bVar4 = new myobfuscated.Am0.b(11);
        myobfuscated.Am0.b bVar5 = new myobfuscated.Am0.b(12);
        myobfuscated.Am0.b bVar6 = new myobfuscated.Am0.b(13);
        myobfuscated.Am0.b bVar7 = new myobfuscated.Am0.b(14);
        myobfuscated.Am0.b bVar8 = new myobfuscated.Am0.b(15);
        myobfuscated.Am0.b bVar9 = new myobfuscated.Am0.b(16);
        myobfuscated.Am0.b bVar10 = new myobfuscated.Am0.b(3);
        myobfuscated.Am0.b bVar11 = new myobfuscated.Am0.b(4);
        myobfuscated.Am0.b bVar12 = new myobfuscated.Am0.b(5);
        myobfuscated.Am0.b bVar13 = new myobfuscated.Am0.b(6);
        myobfuscated.Am0.b bVar14 = new myobfuscated.Am0.b(7);
        a = new Hashtable();
        b = new Hashtable();
        c = new Hashtable();
        a("brainpoolp160r1", b.a, bVar);
        a("brainpoolp160t1", b.b, bVar2);
        a("brainpoolp192r1", b.c, bVar3);
        a("brainpoolp192t1", b.d, bVar4);
        a("brainpoolp224r1", b.e, bVar5);
        a("brainpoolp224t1", b.f, bVar6);
        a("brainpoolp256r1", b.g, bVar7);
        a("brainpoolp256t1", b.h, bVar8);
        a("brainpoolp320r1", b.i, bVar9);
        a("brainpoolp320t1", b.j, bVar10);
        a("brainpoolp384r1", b.k, bVar11);
        a("brainpoolp384t1", b.l, bVar12);
        a("brainpoolp512r1", b.m, bVar13);
        a("brainpoolp512t1", b.n, bVar14);
    }

    public static void a(String str, c cVar, e eVar) {
        a.put(str, cVar);
        c.put(cVar, str);
        b.put(cVar, eVar);
    }
}
