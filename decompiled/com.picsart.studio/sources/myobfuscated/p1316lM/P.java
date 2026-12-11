package myobfuscated.p1316lM;

import com.adjust.sdk.Constants;
import java.util.List;
import myobfuscated.p1388mM.a;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class P implements e {
    public static final C4803g Companion = new C4803g();
    public static final d[] e = {null, null, new C5199e(a.a), null};
    public final C4806j a;
    public final C4799c b;
    public final List c;
    public final O d;

    public /* synthetic */ P(int i, C4806j c4806j, C4799c c4799c, List list, O o) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, C4802f.a.getDescriptor());
            throw null;
        }
        this.a = c4806j;
        this.b = c4799c;
        this.c = list;
        if ((i & 8) == 0) {
            this.d = new O();
        } else {
            this.d = o;
        }
    }

    public /* synthetic */ P(C4806j c4806j, C4799c c4799c, List list) {
        this(c4806j, c4799c, list, new O());
    }

    public P(C4806j c4806j, C4799c c4799c, List list, O o) {
        myobfuscated.Rk0.j.j(c4806j, Constants.REFERRER_API_META);
        myobfuscated.Rk0.j.j(c4799c, "context");
        myobfuscated.Rk0.j.j(list, "actions");
        myobfuscated.Rk0.j.j(o, "settings");
        this.a = c4806j;
        this.b = c4799c;
        this.c = list;
        this.d = o;
    }

    public static P a(P p, C4806j c4806j, C4799c c4799c, List list, int i) {
        if ((i & 1) != 0) {
            c4806j = p.a;
        }
        if ((i & 2) != 0) {
            c4799c = p.b;
        }
        if ((i & 4) != 0) {
            list = p.c;
        }
        O o = p.d;
        p.getClass();
        myobfuscated.Rk0.j.j(c4806j, Constants.REFERRER_API_META);
        myobfuscated.Rk0.j.j(c4799c, "context");
        myobfuscated.Rk0.j.j(list, "actions");
        myobfuscated.Rk0.j.j(o, "settings");
        return new P(c4806j, c4799c, list, o);
    }

    public final List b() {
        return this.c;
    }

    public final C4799c c() {
        return this.b;
    }

    public final String d() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return myobfuscated.Rk0.j.e(this.a, p.a) && myobfuscated.Rk0.j.e(this.b, p.b) && myobfuscated.Rk0.j.e(this.c, p.c) && myobfuscated.Rk0.j.e(this.d, p.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.p1229k9.d.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "Replay(meta=" + this.a + ", context=" + this.b + ", actions=" + this.c + ", settings=" + this.d + ")";
    }
}
