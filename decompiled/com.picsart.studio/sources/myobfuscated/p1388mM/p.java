package myobfuscated.p1388mM;

import java.util.List;
import kotlin.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1545oM.V;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class p implements e {
    public static final o Companion = new o();
    public static final d[] b = {new C5199e(V.a)};
    public final List a;

    static {
        a.b(new C4645a2(23));
    }

    public /* synthetic */ p(int i, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
    }

    public p(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && myobfuscated.Rk0.j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        List list = this.a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
