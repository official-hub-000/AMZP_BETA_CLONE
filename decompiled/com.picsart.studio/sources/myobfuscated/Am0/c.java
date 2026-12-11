package myobfuscated.Am0;

import java.math.BigInteger;
import java.util.Hashtable;
import myobfuscated.Cm0.e;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c {
    public static final Hashtable a;
    public static final Hashtable b;
    public static final Hashtable c;

    static {
        a aVar = new a(10);
        a aVar2 = new a(21);
        a aVar3 = new a(26);
        a aVar4 = new a(27);
        a aVar5 = new a(28);
        a aVar6 = new a(29);
        b bVar = new b(0);
        b bVar2 = new b(1);
        b bVar3 = new b(2);
        a aVar7 = new a(0);
        a aVar8 = new a(1);
        a aVar9 = new a(2);
        a aVar10 = new a(3);
        a aVar11 = new a(4);
        a aVar12 = new a(5);
        a aVar13 = new a(6);
        a aVar14 = new a(7);
        a aVar15 = new a(8);
        a aVar16 = new a(9);
        a aVar17 = new a(11);
        a aVar18 = new a(12);
        a aVar19 = new a(13);
        a aVar20 = new a(14);
        a aVar21 = new a(15);
        a aVar22 = new a(16);
        a aVar23 = new a(17);
        a aVar24 = new a(18);
        a aVar25 = new a(19);
        a aVar26 = new a(20);
        a aVar27 = new a(22);
        a aVar28 = new a(23);
        a aVar29 = new a(24);
        a aVar30 = new a(25);
        a = new Hashtable();
        b = new Hashtable();
        c = new Hashtable();
        b("secp112r1", d.f, aVar);
        b("secp112r2", d.g, aVar2);
        b("secp128r1", d.t, aVar3);
        b("secp128r2", d.u, aVar4);
        b("secp160k1", d.i, aVar5);
        b("secp160r1", d.h, aVar6);
        b("secp160r2", d.v, bVar);
        b("secp192k1", d.w, bVar2);
        b("secp192r1", d.F, bVar3);
        b("secp224k1", d.x, aVar7);
        b("secp224r1", d.y, aVar8);
        b("secp256k1", d.j, aVar9);
        b("secp256r1", d.G, aVar10);
        b("secp384r1", d.z, aVar11);
        b("secp521r1", d.A, aVar12);
        b("sect113r1", d.d, aVar13);
        b("sect113r2", d.e, aVar14);
        b("sect131r1", d.n, aVar15);
        b("sect131r2", d.o, aVar16);
        b("sect163k1", d.a, aVar17);
        b("sect163r1", d.b, aVar18);
        b("sect163r2", d.k, aVar19);
        b("sect193r1", d.p, aVar20);
        b("sect193r2", d.q, aVar21);
        b("sect233k1", d.r, aVar22);
        b("sect233r1", d.s, aVar23);
        b("sect239k1", d.c, aVar24);
        b("sect283k1", d.l, aVar25);
        b("sect283r1", d.m, aVar26);
        b("sect409k1", d.B, aVar27);
        b("sect409r1", d.C, aVar28);
        b("sect571k1", d.D, aVar29);
        b("sect571r1", d.E, aVar30);
    }

    public static BigInteger a(String str) {
        return new BigInteger(1, myobfuscated.Qm0.a.a(str));
    }

    public static void b(String str, myobfuscated.wm0.c cVar, e eVar) {
        a.put(str, cVar);
        c.put(cVar, str);
        b.put(cVar, eVar);
    }
}
