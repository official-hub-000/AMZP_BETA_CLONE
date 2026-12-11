package myobfuscated.p1850sl0;

import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1518o2.e;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.n;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class U implements i {
    public final i a;

    public U(i iVar) {
        this.a = iVar;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        Integer numG0 = u.G0(str);
        if (numG0 != null) {
            return numG0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid list index"));
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return 1;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return j.e(this.a, u.a) && j.e(h(), u.h());
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        if (i >= 0) {
            return l.D();
        }
        StringBuilder sbQ = d.q(i, "Illegal index ", ", ");
        sbQ.append(h());
        sbQ.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbQ.toString().toString());
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder sbQ = d.q(i, "Illegal index ", ", ");
        sbQ.append(h());
        sbQ.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbQ.toString().toString());
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return e.b();
    }

    @Override // myobfuscated.p1707ql0.i
    public final k getKind() {
        return n.e;
    }

    public final int hashCode() {
        return h().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder sbQ = d.q(i, "Illegal index ", ", ");
        sbQ.append(h());
        sbQ.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbQ.toString().toString());
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return h() + '(' + this.a + ')';
    }
}
