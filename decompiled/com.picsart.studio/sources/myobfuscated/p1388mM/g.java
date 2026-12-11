package myobfuscated.p1388mM;

import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class g implements e {
    public static final f Companion = new f();
    public final String a;
    public final AbstractC4901y b;
    public final Integer c;

    public /* synthetic */ g(int i, String str, AbstractC4901y abstractC4901y, Integer num) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, e.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = abstractC4901y;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
    }

    public g(String str, AbstractC4901y abstractC4901y, Integer num) {
        myobfuscated.Rk0.j.j(str, "parentId");
        myobfuscated.Rk0.j.j(abstractC4901y, "layer");
        this.a = str;
        this.b = abstractC4901y;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
