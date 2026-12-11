package myobfuscated.p1388mM;

import java.util.List;
import kotlin.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1465nM.C4902z;
import myobfuscated.p1545oM.K;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class m implements e {
    public static final l Companion = new l();
    public static final d[] c = {new C5199e(C4902z.a), null};
    public final List a;
    public final K b;

    static {
        a.b(new C4645a2(22));
    }

    public /* synthetic */ m(int i, List list, K k) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = k;
        }
    }

    public m(List list, K k) {
        this.a = list;
        this.b = k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        K k = this.b;
        return iHashCode + (k != null ? k.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
