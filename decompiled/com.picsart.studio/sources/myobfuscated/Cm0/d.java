package myobfuscated.Cm0;

import java.math.BigInteger;
import myobfuscated.p1935u.C5324i;
import myobfuscated.wm0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends myobfuscated.wm0.b implements g {
    public static final BigInteger g = BigInteger.valueOf(1);
    public final f a;
    public final myobfuscated.Im0.b b;
    public final c c;
    public final BigInteger d;
    public final BigInteger e;
    public final byte[] f;

    public d(myobfuscated.Im0.b bVar, c cVar, BigInteger bigInteger, BigInteger bigInteger2, byte[] bArr) {
        int[] iArr;
        this.b = bVar;
        this.c = cVar;
        this.d = bigInteger;
        this.e = bigInteger2;
        this.f = bArr;
        myobfuscated.Nm0.a aVar = bVar.a;
        if (aVar.a() == 1) {
            BigInteger bigIntegerB = aVar.b();
            f fVar = new f();
            fVar.a = g.V8;
            fVar.b = new myobfuscated.wm0.a(bigIntegerB);
            this.a = fVar;
            return;
        }
        if (aVar.a() <= 1 || !aVar.b().equals(myobfuscated.Im0.a.c) || !(aVar instanceof myobfuscated.Nm0.d)) {
            throw new IllegalArgumentException("'curve' is of an unsupported type");
        }
        int[] iArr2 = ((myobfuscated.Nm0.d) aVar).b.a;
        if (iArr2 == null) {
            iArr = null;
        } else {
            int[] iArr3 = new int[iArr2.length];
            System.arraycopy(iArr2, 0, iArr3, 0, iArr2.length);
            iArr = iArr3;
        }
        if (iArr.length == 3) {
            this.a = new f(iArr[2], iArr[1], 0, 0);
        } else {
            if (iArr.length != 5) {
                throw new IllegalArgumentException("Only trinomial and pentomial curves are supported");
            }
            this.a = new f(iArr[4], iArr[1], iArr[2], iArr[3]);
        }
    }

    @Override // myobfuscated.wm0.b
    public final myobfuscated.wm0.d c() {
        C5324i c5324i = new C5324i(20);
        c5324i.f(new myobfuscated.wm0.a(g));
        c5324i.f(this.a);
        c cVar = new c();
        cVar.d = null;
        myobfuscated.Im0.b bVar = this.b;
        cVar.b = bVar;
        cVar.c = this.f;
        if (bVar.a.a() == 1) {
            cVar.d = g.V8;
        } else {
            myobfuscated.Nm0.a aVar = bVar.a;
            if (aVar.a() <= 1 || !aVar.b().equals(myobfuscated.Im0.a.c) || !(aVar instanceof myobfuscated.Nm0.d)) {
                throw new IllegalArgumentException("This type of ECCurve is not implemented");
            }
            cVar.d = g.W8;
        }
        c5324i.f(cVar);
        c5324i.f(this.c);
        c5324i.f(new myobfuscated.wm0.a(this.d));
        BigInteger bigInteger = this.e;
        if (bigInteger != null) {
            c5324i.f(new myobfuscated.wm0.a(bigInteger));
        }
        return new h(c5324i);
    }
}
