package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d01 extends i01 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final ry3 f = new ry3(t04.d, jj2.l0);
    public final /* synthetic */ f01 g;

    public d01(f01 f01Var, long j, boolean z, boolean z2, uf2 uf2Var) {
        this.g = f01Var;
        this.a = j;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.i01
    public final void a(n01 n01Var, fd2 fd2Var) {
        this.g.b.a(n01Var, fd2Var);
    }

    @Override // defpackage.i01
    public final in3 b(n01 n01Var, z52 z52Var, fd2 fd2Var) {
        return this.g.b.b(n01Var, z52Var, fd2Var);
    }

    @Override // defpackage.i01
    public final void c(yk3 yk3Var) {
        this.g.b.c(yk3Var);
    }

    @Override // defpackage.i01
    public final void d() {
        this.g.A--;
    }

    @Override // defpackage.i01
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.i01
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.i01
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.i01
    public final long h() {
        return this.a;
    }

    @Override // defpackage.i01
    public final h01 i() {
        return this.g.h;
    }

    @Override // defpackage.i01
    public final t04 j() {
        return (t04) this.f.getValue();
    }

    @Override // defpackage.i01
    public final l41 k() {
        return this.g.b.k();
    }

    @Override // defpackage.i01
    public final void l(yk3 yk3Var) {
        this.g.b.l(yk3Var);
    }

    @Override // defpackage.i01
    public final void m(n01 n01Var) {
        f01 f01Var = this.g;
        f01Var.b.m(f01Var.h);
        f01Var.b.m(n01Var);
    }

    @Override // defpackage.i01
    public final void n(yk3 yk3Var, xk3 xk3Var, pl plVar) {
        this.g.b.n(yk3Var, xk3Var, plVar);
    }

    @Override // defpackage.i01
    public final xk3 o(yk3 yk3Var) {
        return this.g.b.o(yk3Var);
    }

    @Override // defpackage.i01
    public final in3 p(n01 n01Var, z52 z52Var, in3 in3Var) {
        return this.g.b.p(n01Var, z52Var, in3Var);
    }

    @Override // defpackage.i01
    public final void q(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.i01
    public final void r(f01 f01Var) {
        this.e.add(f01Var);
    }

    @Override // defpackage.i01
    public final void s(ph4 ph4Var) {
        this.g.b.s(ph4Var);
    }

    @Override // defpackage.i01
    public final void t(n01 n01Var) {
        this.g.b.t(n01Var);
    }

    @Override // defpackage.i01
    public final void u() {
        this.g.A++;
    }

    @Override // defpackage.i01
    public final void v(f01 f01Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                f01Var.getClass();
                set.remove(f01Var.c);
            }
        }
        LinkedHashSet linkedHashSet = this.e;
        sx5.f(linkedHashSet);
        linkedHashSet.remove(f01Var);
    }

    @Override // defpackage.i01
    public final void w(n01 n01Var) {
        this.g.b.w(n01Var);
    }

    public final void x() {
        LinkedHashSet<f01> linkedHashSet = this.e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet != null) {
            for (f01 f01Var : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(f01Var.c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
