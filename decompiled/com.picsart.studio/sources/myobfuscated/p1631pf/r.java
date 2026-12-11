package myobfuscated.p1631pf;

import com.ironsource.X3;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public final t a;
    public final t b;

    public r(t tVar, t tVar2) {
        this.a = tVar;
        this.b = tVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r.class == obj.getClass()) {
            r rVar = (r) obj;
            if (this.a.equals(rVar.a) && this.b.equals(rVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(X3.j.d);
        t tVar = this.a;
        sb.append(tVar);
        t tVar2 = this.b;
        if (tVar.equals(tVar2)) {
            str = "";
        } else {
            str = ", " + tVar2;
        }
        return b.r(str, X3.j.e, sb);
    }
}
