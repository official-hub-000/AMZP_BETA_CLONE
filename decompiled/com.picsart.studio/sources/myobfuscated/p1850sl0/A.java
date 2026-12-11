package myobfuscated.p1850sl0;

import java.util.Iterator;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.n;
import myobfuscated.Dk0.u;
import myobfuscated.Gl0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1707ql0.l;

/* JADX INFO: loaded from: classes3.dex */
public final class A extends C5216m0 {
    public final l m;
    public final g n;

    public A(String str, int i) {
        super(str, null, i);
        this.m = l.e;
        this.n = a.b(new i(i, str, this));
    }

    @Override // myobfuscated.p1850sl0.C5216m0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof myobfuscated.p1707ql0.i)) {
            return false;
        }
        myobfuscated.p1707ql0.i iVar = (myobfuscated.p1707ql0.i) obj;
        return iVar.getKind() == l.e && this.a.equals(iVar.h()) && j.e(AbstractC5212k0.a(this), AbstractC5212k0.a(iVar));
    }

    @Override // myobfuscated.p1850sl0.C5216m0, myobfuscated.p1707ql0.i
    public final myobfuscated.p1707ql0.i g(int i) {
        return ((myobfuscated.p1707ql0.i[]) this.n.getValue())[i];
    }

    @Override // myobfuscated.p1850sl0.C5216m0, myobfuscated.p1707ql0.i
    public final k getKind() {
        return this.m;
    }

    @Override // myobfuscated.p1850sl0.C5216m0
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        Iterator it = d.L(this).iterator();
        int iHashCode2 = 1;
        while (true) {
            n nVar = (n) it;
            if (!nVar.hasNext()) {
                return (iHashCode * 31) + iHashCode2;
            }
            int i = iHashCode2 * 31;
            String str = (String) nVar.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
    }

    @Override // myobfuscated.p1850sl0.C5216m0
    public final String toString() {
        return u.X0(d.L(this), ", ", this.a.concat("("), ")", null, 56);
    }
}
