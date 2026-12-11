package myobfuscated.J2;

import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements D {
    public final myobfuscated.E0.b a;
    public final myobfuscated.E0.b b;
    public long c;

    public A(long[] jArr, long[] jArr2, long j) {
        AbstractC4930a.d(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            this.a = new myobfuscated.E0.b(length);
            this.b = new myobfuscated.E0.b(length);
        } else {
            int i = length + 1;
            myobfuscated.E0.b bVar = new myobfuscated.E0.b(i);
            this.a = bVar;
            myobfuscated.E0.b bVar2 = new myobfuscated.E0.b(i);
            this.b = bVar2;
            bVar.a(0L);
            bVar2.a(0L);
        }
        this.a.c(jArr);
        this.b.c(jArr2);
        this.c = j;
    }

    @Override // myobfuscated.J2.D
    public final C c(long j) {
        myobfuscated.E0.b bVar = this.b;
        if (bVar.b == 0) {
            E e = E.c;
            return new C(e, e);
        }
        int iB = myobfuscated.p1518o2.C.b(bVar, j);
        long jE = bVar.e(iB);
        myobfuscated.E0.b bVar2 = this.a;
        E e2 = new E(jE, bVar2.e(iB));
        if (jE == j || iB == bVar.b - 1) {
            return new C(e2, e2);
        }
        int i = iB + 1;
        return new C(e2, new E(bVar.e(i), bVar2.e(i)));
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return this.b.b > 0;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.c;
    }
}
