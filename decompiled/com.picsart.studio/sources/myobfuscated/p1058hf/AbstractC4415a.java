package myobfuscated.p1058hf;

import android.util.Pair;
import myobfuscated.p198Jf.f0;
import myobfuscated.p198Jf.g0;

/* JADX INFO: renamed from: myobfuscated.hf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4415a extends n0 {
    public final int b;
    public final g0 c;

    public AbstractC4415a(g0 g0Var) {
        this.c = g0Var;
        this.b = ((f0) g0Var).b.length;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int a(boolean z) {
        if (this.b != 0) {
            int iW = 0;
            if (z) {
                int[] iArr = ((f0) this.c).b;
                iW = iArr.length > 0 ? iArr[0] : -1;
            }
            while (y(iW).p()) {
                iW = w(iW, z);
                if (iW == -1) {
                }
            }
            return y(iW).a(z) + v(iW);
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int b(Object obj) {
        int iB;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iQ = q(obj2);
        if (iQ == -1 || (iB = y(iQ).b(obj3)) == -1) {
            return -1;
        }
        return u(iQ) + iB;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int c(boolean z) {
        int iX;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = ((f0) this.c).b;
                iX = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iX = i - 1;
            }
            while (y(iX).p()) {
                iX = x(iX, z);
                if (iX == -1) {
                }
            }
            return y(iX).c(z) + v(iX);
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int e(int i, int i2, boolean z) {
        int iS = s(i);
        int iV = v(iS);
        int iE = y(iS).e(i - iV, i2 == 2 ? 0 : i2, z);
        if (iE != -1) {
            return iV + iE;
        }
        int iW = w(iS, z);
        while (iW != -1 && y(iW).p()) {
            iW = w(iW, z);
        }
        if (iW != -1) {
            return y(iW).a(z) + v(iW);
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final l0 f(int i, l0 l0Var, boolean z) {
        int iR = r(i);
        int iV = v(iR);
        y(iR).f(i - u(iR), l0Var, z);
        l0Var.c += iV;
        if (z) {
            Object objT = t(iR);
            Object obj = l0Var.b;
            obj.getClass();
            l0Var.b = Pair.create(objT, obj);
        }
        return l0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final l0 g(Object obj, l0 l0Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iQ = q(obj2);
        int iV = v(iQ);
        y(iQ).g(obj3, l0Var);
        l0Var.c += iV;
        l0Var.b = obj;
        return l0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int k(int i, int i2, boolean z) {
        int iS = s(i);
        int iV = v(iS);
        int iK = y(iS).k(i - iV, i2 == 2 ? 0 : i2, z);
        if (iK != -1) {
            return iV + iK;
        }
        int iX = x(iS, z);
        while (iX != -1 && y(iX).p()) {
            iX = x(iX, z);
        }
        if (iX != -1) {
            return y(iX).c(z) + v(iX);
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final Object l(int i) {
        int iR = r(i);
        return Pair.create(t(iR), y(iR).l(i - u(iR)));
    }

    @Override // myobfuscated.p1058hf.n0
    public final m0 m(int i, m0 m0Var, long j) {
        int iS = s(i);
        int iV = v(iS);
        int iU = u(iS);
        y(iS).m(i - iV, m0Var, j);
        Object objT = t(iS);
        if (!m0.r.equals(m0Var.a)) {
            objT = Pair.create(objT, m0Var.a);
        }
        m0Var.a = objT;
        m0Var.m += iU;
        m0Var.n += iU;
        return m0Var;
    }

    public abstract int q(Object obj);

    public abstract int r(int i);

    public abstract int s(int i);

    public abstract Object t(int i);

    public abstract int u(int i);

    public abstract int v(int i);

    public final int w(int i, boolean z) {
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

    public final int x(int i, boolean z) {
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

    public abstract n0 y(int i);
}
