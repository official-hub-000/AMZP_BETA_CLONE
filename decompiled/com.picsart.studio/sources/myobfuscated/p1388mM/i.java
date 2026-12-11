package myobfuscated.p1388mM;

import java.util.List;
import kotlin.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class i implements e {
    public static final h Companion = new h();
    public static final d[] b = {new C5199e(e.a)};
    public final List a;

    static {
        a.b(new C4645a2(21));
    }

    public /* synthetic */ i(int i, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
    }

    public i(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && myobfuscated.Rk0.j.e(this.a, ((i) obj).a);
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
