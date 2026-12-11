package myobfuscated.p2013v2;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.C2.f0;
import myobfuscated.C2.g0;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 extends Q {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final g0 c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final Q[] h;
    public final Object[] i;
    public final HashMap j;

    /* JADX WARN: Illegal instructions before constructor call */
    public d0(ArrayList arrayList, g0 g0Var) {
        Q[] qArr = new Q[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            qArr[i2] = ((K) it.next()).b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((K) it2.next()).a();
            i++;
        }
        this(qArr, objArr, g0Var);
    }

    public d0(Q[] qArr, Object[] objArr, g0 g0Var) {
        this.c = g0Var;
        this.b = ((f0) g0Var).b.length;
        int length = qArr.length;
        this.h = qArr;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int length2 = qArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            Q q = qArr[i];
            this.h[i2] = q;
            this.g[i2] = iO;
            this.f[i2] = iH;
            iO += q.o();
            iH += this.h[i2].h();
            this.j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.d = iO;
        this.e = iH;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int a(boolean z) {
        if (this.b != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = ((f0) this.c).b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                Q[] qArr = this.h;
                if (!qArr[iQ].p()) {
                    return qArr[iQ].a(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.h[iIntValue].b(obj3)) != -1) {
                return this.f[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int c(boolean z) {
        int iR;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = ((f0) this.c).b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i - 1;
            }
            do {
                Q[] qArr = this.h;
                if (!qArr[iR].p()) {
                    return qArr[iR].c(z) + this.g[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = C.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        Q[] qArr = this.h;
        int iE = qArr[iC].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE != -1) {
            return i3 + iE;
        }
        int iQ = q(iC, z);
        while (iQ != -1 && qArr[iQ].p()) {
            iQ = q(iQ, z);
        }
        if (iQ != -1) {
            return qArr[iQ].a(z) + iArr[iQ];
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final O f(int i, O o, boolean z) {
        int[] iArr = this.f;
        int iC = C.c(iArr, i + 1, false, false);
        int i2 = this.g[iC];
        this.h[iC].f(i - iArr[iC], o, z);
        o.c += i2;
        if (z) {
            Object obj = this.i[iC];
            Object obj2 = o.b;
            obj2.getClass();
            o.b = Pair.create(obj, obj2);
        }
        return o;
    }

    @Override // myobfuscated.p1293l2.Q
    public final O g(Object obj, O o) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].g(obj3, o);
        o.c += i;
        o.b = obj;
        return o;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int h() {
        return this.e;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int k(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = C.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        Q[] qArr = this.h;
        int iK = qArr[iC].k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iC, z);
        while (iR != -1 && qArr[iR].p()) {
            iR = r(iR, z);
        }
        if (iR != -1) {
            return qArr[iR].c(z) + iArr[iR];
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final Object l(int i) {
        int[] iArr = this.f;
        int iC = C.c(iArr, i + 1, false, false);
        return Pair.create(this.i[iC], this.h[iC].l(i - iArr[iC]));
    }

    @Override // myobfuscated.p1293l2.Q
    public final P m(int i, P p, long j) {
        int[] iArr = this.g;
        int iC = C.c(iArr, i + 1, false, false);
        int i2 = iArr[iC];
        int i3 = this.f[iC];
        this.h[iC].m(i - i2, p, j);
        Object objCreate = this.i[iC];
        if (!P.p.equals(p.a)) {
            objCreate = Pair.create(objCreate, p.a);
        }
        p.a = objCreate;
        p.m += i3;
        p.n += i3;
        return p;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int o() {
        return this.d;
    }

    public final int q(int i, boolean z) {
        if (!z) {
            if (i < this.b - 1) {
                return i + 1;
            }
            return -1;
        }
        f0 f0Var = (f0) this.c;
        int i2 = f0Var.c[i] + 1;
        int[] iArr = f0Var.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        f0 f0Var = (f0) this.c;
        int i2 = f0Var.c[i] - 1;
        if (i2 >= 0) {
            return f0Var.b[i2];
        }
        return -1;
    }
}
