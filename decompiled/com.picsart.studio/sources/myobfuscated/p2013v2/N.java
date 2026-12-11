package myobfuscated.p2013v2;

import android.util.Pair;
import java.io.IOException;
import myobfuscated.C2.B;
import myobfuscated.C2.C3044s;
import myobfuscated.C2.C3049x;
import myobfuscated.C2.J;
import myobfuscated.p080Dh.p;
import myobfuscated.p1157j9.a;
import myobfuscated.p1518o2.A;
import myobfuscated.p1941u3.l0;
import myobfuscated.p198Jf.H;
import myobfuscated.p2228y2.d;

/* JADX INFO: loaded from: classes3.dex */
public final class N implements J, d {
    public final P a;
    public final /* synthetic */ p b;

    public N(p pVar, P p) {
        this.b = pVar;
        this.a = p;
    }

    @Override // myobfuscated.C2.J
    public final void a(int i, B b, C3044s c3044s, C3049x c3049x, IOException iOException, boolean z) {
        Pair pairF = f(i, b);
        if (pairF != null) {
            ((A) this.b.j).f(new H(this, pairF, c3044s, c3049x, iOException, z, 1));
        }
    }

    @Override // myobfuscated.C2.J
    public final void b(int i, B b, C3044s c3044s, C3049x c3049x, int i2) {
        Pair pairF = f(i, b);
        if (pairF != null) {
            ((A) this.b.j).f(new a(this, pairF, c3044s, c3049x, i2));
        }
    }

    @Override // myobfuscated.C2.J
    public final void c(int i, B b, C3049x c3049x) {
        Pair pairF = f(i, b);
        if (pairF != null) {
            ((A) this.b.j).f(new l0(this, 2, pairF, c3049x));
        }
    }

    @Override // myobfuscated.C2.J
    public final void d(int i, B b, C3044s c3044s, C3049x c3049x) {
        Pair pairF = f(i, b);
        if (pairF != null) {
            ((A) this.b.j).f(new M(this, pairF, c3044s, c3049x, 1));
        }
    }

    @Override // myobfuscated.C2.J
    public final void e(int i, B b, C3044s c3044s, C3049x c3049x) {
        Pair pairF = f(i, b);
        if (pairF != null) {
            ((A) this.b.j).f(new M(this, pairF, c3044s, c3049x, 0));
        }
    }

    public final Pair f(int i, B b) {
        B bA;
        P p = this.a;
        B b2 = null;
        if (b != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= p.c.size()) {
                    bA = null;
                    break;
                }
                if (((B) p.c.get(i2)).d == b.d) {
                    Object obj = b.a;
                    Object obj2 = p.b;
                    int i3 = d0.k;
                    bA = b.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (bA == null) {
                return null;
            }
            b2 = bA;
        }
        return Pair.create(Integer.valueOf(i + p.d), b2);
    }
}
