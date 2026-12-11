package myobfuscated.J2;

import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public class t implements D {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t(long j) {
        this(j, 0L);
        this.a = 1;
    }

    public t(long j, long j2) {
        this.a = 1;
        this.b = j;
        E e = j2 == 0 ? E.c : new E(0L, j2);
        this.c = new C(e, e);
    }

    public /* synthetic */ t(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // myobfuscated.J2.D
    public final C c(long j) {
        switch (this.a) {
            case 0:
                v vVar = (v) this.c;
                AbstractC4930a.n(vVar.k);
                u uVar = vVar.k;
                long[] jArr = uVar.a;
                long[] jArr2 = uVar.b;
                int iD = myobfuscated.p1518o2.C.d(jArr, myobfuscated.p1518o2.C.i((((long) vVar.e) * j) / 1000000, 0L, vVar.j - 1), false);
                long j2 = iD == -1 ? 0L : jArr[iD];
                long j3 = iD != -1 ? jArr2[iD] : 0L;
                int i = vVar.e;
                long j4 = (j2 * 1000000) / ((long) i);
                long j5 = this.b;
                E e = new E(j4, j3 + j5);
                if (j4 == j || iD == jArr.length - 1) {
                    return new C(e, e);
                }
                int i2 = iD + 1;
                return new C(e, new E((jArr[i2] * 1000000) / ((long) i), j5 + jArr2[i2]));
            case 1:
                return (C) this.c;
            default:
                myobfuscated.L2.b bVar = (myobfuscated.L2.b) this.c;
                C cB = bVar.i[0].b(j);
                int i3 = 1;
                while (true) {
                    myobfuscated.L2.e[] eVarArr = bVar.i;
                    if (i3 >= eVarArr.length) {
                        return cB;
                    }
                    C cB2 = eVarArr[i3].b(j);
                    if (cB2.a.b < cB.a.b) {
                        cB = cB2;
                    }
                    i3++;
                }
                break;
        }
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return true;
        }
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        switch (this.a) {
            case 0:
                return ((v) this.c).b();
            case 1:
                return this.b;
            default:
                return this.b;
        }
    }
}
