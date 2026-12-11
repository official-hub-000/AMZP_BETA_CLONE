package myobfuscated.Cm0;

import java.util.Hashtable;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final Hashtable a;
    public static final Hashtable b;
    public static final Hashtable c;

    static {
        myobfuscated.Am0.b bVar = new myobfuscated.Am0.b(27);
        a aVar = new a(2);
        a aVar2 = new a(3);
        a aVar3 = new a(4);
        a aVar4 = new a(5);
        a aVar5 = new a(6);
        a aVar6 = new a(7);
        a aVar7 = new a(8);
        a aVar8 = new a(9);
        myobfuscated.Am0.b bVar2 = new myobfuscated.Am0.b(17);
        myobfuscated.Am0.b bVar3 = new myobfuscated.Am0.b(18);
        myobfuscated.Am0.b bVar4 = new myobfuscated.Am0.b(19);
        myobfuscated.Am0.b bVar5 = new myobfuscated.Am0.b(20);
        myobfuscated.Am0.b bVar6 = new myobfuscated.Am0.b(21);
        myobfuscated.Am0.b bVar7 = new myobfuscated.Am0.b(22);
        myobfuscated.Am0.b bVar8 = new myobfuscated.Am0.b(23);
        myobfuscated.Am0.b bVar9 = new myobfuscated.Am0.b(24);
        myobfuscated.Am0.b bVar10 = new myobfuscated.Am0.b(25);
        myobfuscated.Am0.b bVar11 = new myobfuscated.Am0.b(26);
        myobfuscated.Am0.b bVar12 = new myobfuscated.Am0.b(28);
        myobfuscated.Am0.b bVar13 = new myobfuscated.Am0.b(29);
        a aVar9 = new a(0);
        a aVar10 = new a(1);
        a = new Hashtable();
        b = new Hashtable();
        c = new Hashtable();
        a("prime192v1", g.p9, bVar);
        a("prime192v2", g.q9, aVar);
        a("prime192v3", g.r9, aVar2);
        a("prime239v1", g.s9, aVar3);
        a("prime239v2", g.t9, aVar4);
        a("prime239v3", g.u9, aVar5);
        a("prime256v1", g.v9, aVar6);
        a("c2pnb163v1", g.Z8, aVar7);
        a("c2pnb163v2", g.a9, aVar8);
        a("c2pnb163v3", g.b9, bVar2);
        a("c2pnb176w1", g.c9, bVar3);
        a("c2tnb191v1", g.d9, bVar4);
        a("c2tnb191v2", g.e9, bVar5);
        a("c2tnb191v3", g.f9, bVar6);
        a("c2pnb208w1", g.g9, bVar7);
        a("c2tnb239v1", g.h9, bVar8);
        a("c2tnb239v2", g.i9, bVar9);
        a("c2tnb239v3", g.j9, bVar10);
        a("c2pnb272w1", g.k9, bVar11);
        a("c2pnb304w1", g.l9, bVar12);
        a("c2tnb359v1", g.m9, bVar13);
        a("c2pnb368w1", g.n9, aVar9);
        a("c2tnb431r1", g.o9, aVar10);
    }

    public static void a(String str, myobfuscated.wm0.c cVar, e eVar) {
        a.put(str, cVar);
        c.put(cVar, str);
        b.put(cVar, eVar);
    }
}
