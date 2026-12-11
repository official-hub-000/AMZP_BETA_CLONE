package myobfuscated.Dm0;

import java.util.Hashtable;
import java.util.Vector;
import myobfuscated.Cm0.e;
import myobfuscated.Pm0.d;
import myobfuscated.wm0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final Hashtable a;
    public static final Hashtable b;
    public static final Hashtable c;
    public static final Hashtable d;
    public static final Vector e;

    static {
        myobfuscated.Cm0.a aVar = new myobfuscated.Cm0.a(20);
        a aVar2 = new a(1);
        a aVar3 = new a(5);
        a aVar4 = new a(6);
        a aVar5 = new a(7);
        a aVar6 = new a(8);
        a aVar7 = new a(9);
        a aVar8 = new a(10);
        a aVar9 = new a(11);
        myobfuscated.Cm0.a aVar10 = new myobfuscated.Cm0.a(10);
        myobfuscated.Cm0.a aVar11 = new myobfuscated.Cm0.a(11);
        myobfuscated.Cm0.a aVar12 = new myobfuscated.Cm0.a(12);
        myobfuscated.Cm0.a aVar13 = new myobfuscated.Cm0.a(13);
        myobfuscated.Cm0.a aVar14 = new myobfuscated.Cm0.a(14);
        myobfuscated.Cm0.a aVar15 = new myobfuscated.Cm0.a(15);
        myobfuscated.Cm0.a aVar16 = new myobfuscated.Cm0.a(16);
        myobfuscated.Cm0.a aVar17 = new myobfuscated.Cm0.a(17);
        myobfuscated.Cm0.a aVar18 = new myobfuscated.Cm0.a(18);
        myobfuscated.Cm0.a aVar19 = new myobfuscated.Cm0.a(19);
        myobfuscated.Cm0.a aVar20 = new myobfuscated.Cm0.a(21);
        myobfuscated.Cm0.a aVar21 = new myobfuscated.Cm0.a(22);
        myobfuscated.Cm0.a aVar22 = new myobfuscated.Cm0.a(23);
        myobfuscated.Cm0.a aVar23 = new myobfuscated.Cm0.a(24);
        myobfuscated.Cm0.a aVar24 = new myobfuscated.Cm0.a(25);
        myobfuscated.Cm0.a aVar25 = new myobfuscated.Cm0.a(26);
        myobfuscated.Cm0.a aVar26 = new myobfuscated.Cm0.a(27);
        myobfuscated.Cm0.a aVar27 = new myobfuscated.Cm0.a(28);
        myobfuscated.Cm0.a aVar28 = new myobfuscated.Cm0.a(29);
        a aVar29 = new a(0);
        a aVar30 = new a(2);
        a aVar31 = new a(3);
        a aVar32 = new a(4);
        Hashtable hashtable = new Hashtable();
        a = hashtable;
        b = new Hashtable();
        c = new Hashtable();
        d = new Hashtable();
        Vector vector = new Vector();
        e = vector;
        vector.addElement("curve25519");
        hashtable.put(d.a("curve25519"), aVar);
        b("secp128r1", myobfuscated.Am0.d.t, aVar2);
        b("secp160k1", myobfuscated.Am0.d.i, aVar3);
        b("secp160r1", myobfuscated.Am0.d.h, aVar4);
        b("secp160r2", myobfuscated.Am0.d.v, aVar5);
        b("secp192k1", myobfuscated.Am0.d.w, aVar6);
        c cVar = myobfuscated.Am0.d.F;
        b("secp192r1", cVar, aVar7);
        b("secp224k1", myobfuscated.Am0.d.x, aVar8);
        c cVar2 = myobfuscated.Am0.d.y;
        b("secp224r1", cVar2, aVar9);
        b("secp256k1", myobfuscated.Am0.d.j, aVar10);
        c cVar3 = myobfuscated.Am0.d.G;
        b("secp256r1", cVar3, aVar11);
        c cVar4 = myobfuscated.Am0.d.z;
        b("secp384r1", cVar4, aVar12);
        c cVar5 = myobfuscated.Am0.d.A;
        b("secp521r1", cVar5, aVar13);
        b("sect113r1", myobfuscated.Am0.d.d, aVar14);
        b("sect113r2", myobfuscated.Am0.d.e, aVar15);
        b("sect131r1", myobfuscated.Am0.d.n, aVar16);
        b("sect131r2", myobfuscated.Am0.d.o, aVar17);
        c cVar6 = myobfuscated.Am0.d.a;
        b("sect163k1", cVar6, aVar18);
        b("sect163r1", myobfuscated.Am0.d.b, aVar19);
        c cVar7 = myobfuscated.Am0.d.k;
        b("sect163r2", cVar7, aVar20);
        b("sect193r1", myobfuscated.Am0.d.p, aVar21);
        b("sect193r2", myobfuscated.Am0.d.q, aVar22);
        c cVar8 = myobfuscated.Am0.d.r;
        b("sect233k1", cVar8, aVar23);
        c cVar9 = myobfuscated.Am0.d.s;
        b("sect233r1", cVar9, aVar24);
        b("sect239k1", myobfuscated.Am0.d.c, aVar25);
        c cVar10 = myobfuscated.Am0.d.l;
        b("sect283k1", cVar10, aVar26);
        c cVar11 = myobfuscated.Am0.d.m;
        b("sect283r1", cVar11, aVar27);
        c cVar12 = myobfuscated.Am0.d.B;
        b("sect409k1", cVar12, aVar28);
        c cVar13 = myobfuscated.Am0.d.C;
        b("sect409r1", cVar13, aVar29);
        c cVar14 = myobfuscated.Am0.d.D;
        b("sect571k1", cVar14, aVar30);
        c cVar15 = myobfuscated.Am0.d.E;
        b("sect571r1", cVar15, aVar31);
        b("sm2p256v1", myobfuscated.ym0.b.a, aVar32);
        a("B-163", cVar7);
        a("B-233", cVar9);
        a("B-283", cVar11);
        a("B-409", cVar13);
        a("B-571", cVar15);
        a("K-163", cVar6);
        a("K-233", cVar8);
        a("K-283", cVar10);
        a("K-409", cVar12);
        a("K-571", cVar14);
        a("P-192", cVar);
        a("P-224", cVar2);
        a("P-256", cVar3);
        a("P-384", cVar4);
        a("P-521", cVar5);
    }

    public static void a(String str, c cVar) {
        Object obj = c.get(cVar);
        if (obj == null) {
            throw new IllegalStateException();
        }
        String strA = d.a(str);
        b.put(strA, cVar);
        a.put(strA, obj);
    }

    public static void b(String str, c cVar, e eVar) {
        e.addElement(str);
        d.put(cVar, str);
        c.put(cVar, eVar);
        String strA = d.a(str);
        b.put(strA, cVar);
        a.put(strA, eVar);
    }
}
