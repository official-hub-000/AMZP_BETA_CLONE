package myobfuscated.p1058hf;

import android.util.Pair;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1060hg.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n0 {
    public static final k0 a = new k0();

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, l0 l0Var, m0 m0Var, int i2, boolean z) {
        int i3 = f(i, l0Var, false).c;
        if (m(i3, m0Var, 0L).n != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, m0Var, 0L).m;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == c(z) ? a(z) : i + 1;
        }
        throw new IllegalStateException();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof n0) {
                n0 n0Var = (n0) obj;
                if (n0Var.o() == o() && n0Var.h() == h()) {
                    m0 m0Var = new m0();
                    l0 l0Var = new l0();
                    m0 m0Var2 = new m0();
                    l0 l0Var2 = new l0();
                    for (int i = 0; i < o(); i++) {
                        if (m(i, m0Var, 0L).equals(n0Var.m(i, m0Var2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < h(); i2++) {
                        if (f(i2, l0Var, true).equals(n0Var.f(i2, l0Var2, true))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract l0 f(int i, l0 l0Var, boolean z);

    public l0 g(Object obj, l0 l0Var) {
        return f(b(obj), l0Var, true);
    }

    public abstract int h();

    public final int hashCode() {
        m0 m0Var = new m0();
        l0 l0Var = new l0();
        int iO = o() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE;
        for (int i = 0; i < o(); i++) {
            iO = (iO * 31) + m(i, m0Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            iH = (iH * 31) + f(i2, l0Var, true).hashCode();
        }
        return iH;
    }

    public final Pair i(m0 m0Var, l0 l0Var, int i, long j) {
        Pair pairJ = j(m0Var, l0Var, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(m0 m0Var, l0 l0Var, int i, long j, long j2) {
        d.i(i, o());
        m(i, m0Var, j2);
        if (j == -9223372036854775807L) {
            j = m0Var.o;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = m0Var.m;
        long j3 = m0Var.q + j;
        long j4 = f(i2, l0Var, true).d;
        while (j4 != -9223372036854775807L && j3 >= j4 && i2 < m0Var.n) {
            j3 -= j4;
            i2++;
            j4 = f(i2, l0Var, true).d;
        }
        Object obj = l0Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(j3));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == a(z) ? c(z) : i - 1;
        }
        throw new IllegalStateException();
    }

    public abstract Object l(int i);

    public abstract m0 m(int i, m0 m0Var, long j);

    public final void n(int i, m0 m0Var) {
        m(i, m0Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
