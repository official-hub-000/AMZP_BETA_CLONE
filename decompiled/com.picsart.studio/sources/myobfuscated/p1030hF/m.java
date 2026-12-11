package myobfuscated.p1030hF;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final List a;
    public final e b;

    public m(List list, e eVar) {
        this.a = list;
        this.b = eVar;
    }

    public final e a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        e eVar = this.b;
        return iHashCode + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        return "ResolvedQuestionChain(questionKeys=" + this.a + ", fallbackTarget=" + this.b + ")";
    }
}
