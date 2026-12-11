package myobfuscated.p198Jf;

import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.w;

/* JADX INFO: renamed from: myobfuscated.Jf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3484w extends AbstractC3480s {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public C3484w(n0 n0Var, Object obj, Object obj2) {
        super(n0Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final int b(Object obj) {
        Object obj2;
        if (e.equals(obj) && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final l0 f(int i, l0 l0Var, boolean z) {
        this.b.f(i, l0Var, z);
        if (w.a(l0Var.b, this.d) && z) {
            l0Var.b = e;
        }
        return l0Var;
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return w.a(objL, this.d) ? e : objL;
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final m0 m(int i, m0 m0Var, long j) {
        this.b.m(i, m0Var, j);
        if (w.a(m0Var.a, this.c)) {
            m0Var.a = m0.r;
        }
        return m0Var;
    }
}
