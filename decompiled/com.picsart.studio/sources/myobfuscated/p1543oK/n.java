package myobfuscated.p1543oK;

import com.picsart.jedi.api.portal.CriteriaOperator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class n extends o {
    public static final m Companion = new m();
    public static final g[] e;
    public final List c;
    public final CriteriaOperator d;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        e = new g[]{null, a.a(lazyThreadSafetyMode, new b(5)), a.a(lazyThreadSafetyMode, new b(6))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(int i, String str, List list, CriteriaOperator criteriaOperator) {
        super(str);
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, l.a.getDescriptor());
            throw null;
        }
        this.c = list;
        this.d = criteriaOperator;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.c, nVar.c) && this.d == nVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return "Criteria(criteria=" + this.c + ", operator=" + this.d + ")";
    }
}
