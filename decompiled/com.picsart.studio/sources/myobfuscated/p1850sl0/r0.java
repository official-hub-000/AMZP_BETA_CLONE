package myobfuscated.p1850sl0;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1484nd.k;
import myobfuscated.p1518o2.e;
import myobfuscated.p1707ql0.h;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes3.dex */
public final class r0 implements i {
    public final String a;
    public final h b;

    public r0(String str, h hVar) {
        j.j(hVar, "kind");
        this.a = str;
        this.b = hVar;
    }

    public final void a() {
        throw new IllegalStateException(b.r(this.a, " does not have elements", new StringBuilder("Primitive descriptor ")));
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        a();
        throw null;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return 0;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0)) {
            return false;
        }
        r0 r0Var = (r0) obj;
        return j.e(this.a, r0Var.a) && j.e(this.b, r0Var.b);
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        a();
        throw null;
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        a();
        throw null;
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return e.b();
    }

    @Override // myobfuscated.p1707ql0.i
    public final k getKind() {
        return this.b;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        a();
        throw null;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return a.q(new StringBuilder("PrimitiveDescriptor("), this.a, ')');
    }
}
