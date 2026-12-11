package myobfuscated.p1850sl0;

import com.ironsource.B5;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.c;
import myobfuscated.Yk0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class P implements q {
    public final q a;

    public P(q qVar) {
        j.j(qVar, B5.p);
        this.a = qVar;
    }

    @Override // myobfuscated.Yk0.q
    public final boolean b() {
        return this.a.b();
    }

    @Override // myobfuscated.Yk0.q
    public final c d() {
        return this.a.d();
    }

    @Override // myobfuscated.Yk0.q
    public final List e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        P p = obj instanceof P ? (P) obj : null;
        q qVar = p != null ? p.a : null;
        q qVar2 = this.a;
        if (!j.e(qVar2, qVar)) {
            return false;
        }
        c cVarD = qVar2.d();
        if (cVarD instanceof c) {
            q qVar3 = obj instanceof q ? (q) obj : null;
            c cVarD2 = qVar3 != null ? qVar3.d() : null;
            if (cVarD2 != null && (cVarD2 instanceof c)) {
                return myobfuscated.O1.c.L(cVarD).equals(myobfuscated.O1.c.L(cVarD2));
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KTypeWrapper: " + this.a;
    }
}
