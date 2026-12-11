package myobfuscated.p1543oK;

import com.picsart.jedi.api.portal.ConditionOperator;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class k extends o {
    public static final j Companion = new j();
    public static final g[] f = {null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new b(4)), null};
    public final String c;
    public final ConditionOperator d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i, String str, String str2, ConditionOperator conditionOperator, String str3) {
        super(str);
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, i.a.getDescriptor());
            throw null;
        }
        this.c = str2;
        this.d = conditionOperator;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.c, kVar.c) && this.d == kVar.d && myobfuscated.Rk0.j.e(this.e, kVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Condition(key=");
        sb.append(this.c);
        sb.append(", operator=");
        sb.append(this.d);
        sb.append(", value=");
        return b.r(this.e, ")", sb);
    }
}
